package p047rx.internal.util.atomic;

import java.util.Collection;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReferenceArray;
import p047rx.internal.util.unsafe.Pow2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SpscExactAtomicArrayQueue<T> extends AtomicReferenceArray<T> implements Queue<T> {

    /* JADX INFO: renamed from: c */
    public final int f81237c;

    /* JADX INFO: renamed from: d */
    public final int f81238d;

    /* JADX INFO: renamed from: e */
    public final AtomicLong f81239e;

    /* JADX INFO: renamed from: f */
    public final AtomicLong f81240f;

    public SpscExactAtomicArrayQueue(int i) {
        super(Pow2.roundToPowerOfTwo(i));
        int length = length();
        this.f81237c = length - 1;
        this.f81238d = length - i;
        this.f81239e = new AtomicLong();
        this.f81240f = new AtomicLong();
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
        return this.f81239e == this.f81240f;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator<T> iterator() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Queue
    public boolean offer(T t) {
        t.getClass();
        AtomicLong atomicLong = this.f81239e;
        long j = atomicLong.get();
        int i = (int) (((long) this.f81238d) + j);
        int i2 = this.f81237c;
        if (get(i & i2) != null) {
            return false;
        }
        atomicLong.lazySet(j + 1);
        lazySet(((int) j) & i2, t);
        return true;
    }

    @Override // java.util.Queue
    public T peek() {
        return get(((int) this.f81240f.get()) & this.f81237c);
    }

    @Override // java.util.Queue
    public T poll() {
        AtomicLong atomicLong = this.f81240f;
        long j = atomicLong.get();
        int i = ((int) j) & this.f81237c;
        T t = get(i);
        if (t == null) {
            return null;
        }
        atomicLong.lazySet(j + 1);
        lazySet(i, null);
        return t;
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
        AtomicLong atomicLong = this.f81240f;
        long j = atomicLong.get();
        while (true) {
            long j2 = this.f81239e.get();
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
