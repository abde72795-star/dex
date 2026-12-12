package p047rx.internal.util.atomic;

import java.util.Collection;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReferenceArray;
import p047rx.internal.util.unsafe.Pow2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SpscUnboundedAtomicArrayQueue<T> implements Queue<T> {

    /* JADX INFO: renamed from: k */
    public static final int f81251k = Integer.getInteger("jctools.spsc.max.lookahead.step", 4096).intValue();

    /* JADX INFO: renamed from: l */
    public static final Object f81252l = new Object();

    /* JADX INFO: renamed from: c */
    public final AtomicLong f81253c;

    /* JADX INFO: renamed from: d */
    public final int f81254d;

    /* JADX INFO: renamed from: e */
    public long f81255e;

    /* JADX INFO: renamed from: f */
    public final int f81256f;

    /* JADX INFO: renamed from: g */
    public AtomicReferenceArray f81257g;

    /* JADX INFO: renamed from: h */
    public final int f81258h;

    /* JADX INFO: renamed from: i */
    public AtomicReferenceArray f81259i;

    /* JADX INFO: renamed from: j */
    public final AtomicLong f81260j;

    public SpscUnboundedAtomicArrayQueue(int i) {
        int iRoundToPowerOfTwo = Pow2.roundToPowerOfTwo(Math.max(8, i));
        int i2 = iRoundToPowerOfTwo - 1;
        AtomicLong atomicLong = new AtomicLong();
        this.f81253c = atomicLong;
        this.f81260j = new AtomicLong();
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(iRoundToPowerOfTwo + 1);
        this.f81257g = atomicReferenceArray;
        this.f81256f = i2;
        this.f81254d = Math.min(iRoundToPowerOfTwo / 4, f81251k);
        this.f81259i = atomicReferenceArray;
        this.f81258h = i2;
        this.f81255e = iRoundToPowerOfTwo - 2;
        atomicLong.lazySet(0L);
    }

    @Override // java.util.Queue, java.util.Collection
    public boolean add(T t) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public boolean addAll(Collection<? extends T> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public void clear() {
        while (true) {
            if (poll() == null && isEmpty()) {
                return;
            }
        }
    }

    @Override // java.util.Collection
    public boolean contains(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection<?> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Queue
    public T element() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return this.f81253c.get() == this.f81260j.get();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator<T> iterator() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Queue
    public boolean offer(T t) {
        t.getClass();
        AtomicReferenceArray atomicReferenceArray = this.f81257g;
        AtomicLong atomicLong = this.f81253c;
        long j = atomicLong.get();
        int i = this.f81256f;
        int i2 = ((int) j) & i;
        if (j < this.f81255e) {
            atomicLong.lazySet(j + 1);
            atomicReferenceArray.lazySet(i2, t);
            return true;
        }
        long j2 = ((long) this.f81254d) + j;
        if (atomicReferenceArray.get(((int) j2) & i) == null) {
            this.f81255e = j2 - 1;
            atomicLong.lazySet(j + 1);
            atomicReferenceArray.lazySet(i2, t);
            return true;
        }
        long j3 = j + 1;
        if (atomicReferenceArray.get(((int) j3) & i) != null) {
            atomicLong.lazySet(j3);
            atomicReferenceArray.lazySet(i2, t);
            return true;
        }
        AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(atomicReferenceArray.length());
        this.f81257g = atomicReferenceArray2;
        this.f81255e = (j + ((long) i)) - 1;
        atomicLong.lazySet(j3);
        atomicReferenceArray2.lazySet(i2, t);
        atomicReferenceArray.lazySet(atomicReferenceArray.length() - 1, atomicReferenceArray2);
        atomicReferenceArray.lazySet(i2, f81252l);
        return true;
    }

    @Override // java.util.Queue
    public T peek() {
        AtomicReferenceArray atomicReferenceArray = this.f81259i;
        int i = ((int) this.f81260j.get()) & this.f81258h;
        T t = (T) atomicReferenceArray.get(i);
        if (t != f81252l) {
            return t;
        }
        AtomicReferenceArray atomicReferenceArray2 = (AtomicReferenceArray) atomicReferenceArray.get(atomicReferenceArray.length() - 1);
        this.f81259i = atomicReferenceArray2;
        return (T) atomicReferenceArray2.get(i);
    }

    @Override // java.util.Queue
    public T poll() {
        AtomicReferenceArray atomicReferenceArray = this.f81259i;
        AtomicLong atomicLong = this.f81260j;
        long j = atomicLong.get();
        int i = this.f81258h & ((int) j);
        T t = (T) atomicReferenceArray.get(i);
        boolean z = t == f81252l;
        if (t != null && !z) {
            atomicLong.lazySet(j + 1);
            atomicReferenceArray.lazySet(i, null);
            return t;
        }
        if (z) {
            AtomicReferenceArray atomicReferenceArray2 = (AtomicReferenceArray) atomicReferenceArray.get(atomicReferenceArray.length() - 1);
            this.f81259i = atomicReferenceArray2;
            T t2 = (T) atomicReferenceArray2.get(i);
            if (t2 != null) {
                atomicLong.lazySet(j + 1);
                atomicReferenceArray2.lazySet(i, null);
                return t2;
            }
        }
        return null;
    }

    @Override // java.util.Queue
    public T remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public boolean removeAll(Collection<?> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public boolean retainAll(Collection<?> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public int size() {
        AtomicLong atomicLong = this.f81260j;
        long j = atomicLong.get();
        while (true) {
            long j2 = this.f81253c.get();
            long j3 = atomicLong.get();
            if (j == j3) {
                return (int) (j2 - j3);
            }
            j = j3;
        }
    }

    @Override // java.util.Collection
    public Object[] toArray() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public <E> E[] toArray(E[] eArr) {
        throw new UnsupportedOperationException();
    }
}
