package p047rx.internal.util.atomic;

import java.util.Collection;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReferenceArray;
import p047rx.internal.util.unsafe.Pow2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SpscLinkedArrayQueue<T> implements Queue<T> {

    /* JADX INFO: renamed from: k */
    public static final int f81241k = Integer.getInteger("jctools.spsc.max.lookahead.step", 4096).intValue();

    /* JADX INFO: renamed from: l */
    public static final Object f81242l = new Object();

    /* JADX INFO: renamed from: c */
    public final AtomicLong f81243c;

    /* JADX INFO: renamed from: d */
    public final int f81244d;

    /* JADX INFO: renamed from: e */
    public long f81245e;

    /* JADX INFO: renamed from: f */
    public final int f81246f;

    /* JADX INFO: renamed from: g */
    public AtomicReferenceArray f81247g;

    /* JADX INFO: renamed from: h */
    public final int f81248h;

    /* JADX INFO: renamed from: i */
    public AtomicReferenceArray f81249i;

    /* JADX INFO: renamed from: j */
    public final AtomicLong f81250j;

    public SpscLinkedArrayQueue(int i) {
        int iRoundToPowerOfTwo = Pow2.roundToPowerOfTwo(i);
        int i2 = iRoundToPowerOfTwo - 1;
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(iRoundToPowerOfTwo + 1);
        this.f81247g = atomicReferenceArray;
        this.f81246f = i2;
        this.f81244d = Math.min(iRoundToPowerOfTwo / 4, f81241k);
        this.f81249i = atomicReferenceArray;
        this.f81248h = i2;
        this.f81245e = iRoundToPowerOfTwo - 2;
        this.f81243c = new AtomicLong();
        this.f81250j = new AtomicLong();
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
        return this.f81243c.get() == this.f81250j.get();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator<T> iterator() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Queue
    public boolean offer(T t) {
        AtomicReferenceArray atomicReferenceArray = this.f81247g;
        AtomicLong atomicLong = this.f81243c;
        long j = atomicLong.get();
        int i = this.f81246f;
        int i2 = ((int) j) & i;
        if (j < this.f81245e) {
            atomicReferenceArray.lazySet(i2, t);
            atomicLong.lazySet(j + 1);
            return true;
        }
        long j2 = ((long) this.f81244d) + j;
        if (atomicReferenceArray.get(((int) j2) & i) == null) {
            this.f81245e = j2 - 1;
            atomicReferenceArray.lazySet(i2, t);
            atomicLong.lazySet(j + 1);
            return true;
        }
        long j3 = j + 1;
        if (atomicReferenceArray.get(((int) j3) & i) == null) {
            atomicReferenceArray.lazySet(i2, t);
            atomicLong.lazySet(j3);
            return true;
        }
        AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(atomicReferenceArray.length());
        this.f81247g = atomicReferenceArray2;
        this.f81245e = (j + ((long) i)) - 1;
        atomicReferenceArray2.lazySet(i2, t);
        atomicReferenceArray.lazySet(atomicReferenceArray.length() - 1, atomicReferenceArray2);
        atomicReferenceArray.lazySet(i2, f81242l);
        atomicLong.lazySet(j3);
        return true;
    }

    public boolean offer(T t, T t2) {
        AtomicReferenceArray atomicReferenceArray = this.f81247g;
        AtomicLong atomicLong = this.f81243c;
        long j = atomicLong.get();
        long j2 = 2 + j;
        int i = this.f81246f;
        if (atomicReferenceArray.get(((int) j2) & i) == null) {
            int i2 = ((int) j) & i;
            atomicReferenceArray.lazySet(i2 + 1, t2);
            atomicReferenceArray.lazySet(i2, t);
            atomicLong.lazySet(j2);
            return true;
        }
        AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(atomicReferenceArray.length());
        this.f81247g = atomicReferenceArray2;
        int i3 = ((int) j) & i;
        atomicReferenceArray2.lazySet(i3 + 1, t2);
        atomicReferenceArray2.lazySet(i3, t);
        atomicReferenceArray.lazySet(atomicReferenceArray.length() - 1, atomicReferenceArray2);
        atomicReferenceArray.lazySet(i3, f81242l);
        atomicLong.lazySet(j2);
        return true;
    }

    @Override // java.util.Queue
    public T peek() {
        AtomicReferenceArray atomicReferenceArray = this.f81249i;
        int i = ((int) this.f81250j.get()) & this.f81248h;
        T t = (T) atomicReferenceArray.get(i);
        if (t != f81242l) {
            return t;
        }
        AtomicReferenceArray atomicReferenceArray2 = (AtomicReferenceArray) atomicReferenceArray.get(atomicReferenceArray.length() - 1);
        this.f81249i = atomicReferenceArray2;
        return (T) atomicReferenceArray2.get(i);
    }

    @Override // java.util.Queue
    public T poll() {
        AtomicReferenceArray atomicReferenceArray = this.f81249i;
        AtomicLong atomicLong = this.f81250j;
        long j = atomicLong.get();
        int i = this.f81248h & ((int) j);
        T t = (T) atomicReferenceArray.get(i);
        boolean z = t == f81242l;
        if (t != null && !z) {
            atomicReferenceArray.lazySet(i, null);
            atomicLong.lazySet(j + 1);
            return t;
        }
        if (z) {
            AtomicReferenceArray atomicReferenceArray2 = (AtomicReferenceArray) atomicReferenceArray.get(atomicReferenceArray.length() - 1);
            this.f81249i = atomicReferenceArray2;
            T t2 = (T) atomicReferenceArray2.get(i);
            if (t2 != null) {
                atomicReferenceArray2.lazySet(i, null);
                atomicLong.lazySet(j + 1);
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
        AtomicLong atomicLong = this.f81250j;
        long j = atomicLong.get();
        while (true) {
            long j2 = this.f81243c.get();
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
