package p047rx.internal.util.atomic;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReferenceArray;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SpscAtomicArrayQueue<E> extends AtomicReferenceArrayQueue<E> {

    /* JADX INFO: renamed from: g */
    public static final Integer f81232g = Integer.getInteger("jctools.spsc.max.lookahead.step", 4096);

    /* JADX INFO: renamed from: c */
    public final AtomicLong f81233c;

    /* JADX INFO: renamed from: d */
    public long f81234d;

    /* JADX INFO: renamed from: e */
    public final AtomicLong f81235e;

    /* JADX INFO: renamed from: f */
    public final int f81236f;

    public SpscAtomicArrayQueue(int i) {
        super(i);
        this.f81233c = new AtomicLong();
        this.f81235e = new AtomicLong();
        this.f81236f = Math.min(i / 4, f81232g.intValue());
    }

    @Override // p047rx.internal.util.atomic.AtomicReferenceArrayQueue, java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public /* bridge */ /* synthetic */ void clear() {
        super.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        return this.f81233c.get() == this.f81235e.get();
    }

    @Override // p047rx.internal.util.atomic.AtomicReferenceArrayQueue, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        super.iterator();
        throw null;
    }

    @Override // java.util.Queue
    public boolean offer(E e) {
        if (e == null) {
            khv.m27187s("Null is not a valid element");
            return false;
        }
        AtomicReferenceArray<E> atomicReferenceArray = this.buffer;
        int i = this.mask;
        AtomicLong atomicLong = this.f81233c;
        long j = atomicLong.get();
        int iCalcElementOffset = calcElementOffset(j, i);
        if (j >= this.f81234d) {
            long j2 = ((long) this.f81236f) + j;
            if (lvElement(atomicReferenceArray, calcElementOffset(j2, i)) == null) {
                this.f81234d = j2;
            } else if (lvElement(atomicReferenceArray, iCalcElementOffset) != null) {
                return false;
            }
        }
        soElement(atomicReferenceArray, iCalcElementOffset, e);
        atomicLong.lazySet(j + 1);
        return true;
    }

    @Override // java.util.Queue
    public E peek() {
        return lvElement(calcElementOffset(this.f81235e.get()));
    }

    @Override // java.util.Queue
    public E poll() {
        AtomicLong atomicLong = this.f81235e;
        long j = atomicLong.get();
        int iCalcElementOffset = calcElementOffset(j);
        AtomicReferenceArray<E> atomicReferenceArray = this.buffer;
        E eLvElement = lvElement(atomicReferenceArray, iCalcElementOffset);
        if (eLvElement == null) {
            return null;
        }
        soElement(atomicReferenceArray, iCalcElementOffset, null);
        atomicLong.lazySet(j + 1);
        return eLvElement;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public int size() {
        AtomicLong atomicLong = this.f81235e;
        long j = atomicLong.get();
        while (true) {
            long j2 = this.f81233c.get();
            long j3 = atomicLong.get();
            if (j == j3) {
                return (int) (j2 - j3);
            }
            j = j3;
        }
    }
}
