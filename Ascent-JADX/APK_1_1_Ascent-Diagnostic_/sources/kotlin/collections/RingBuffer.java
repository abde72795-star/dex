package kotlin.collections;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;
import kotlin.Metadata;
import kotlin.ranges.RangesKt;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010(\n\u0002\b\n\n\u0002\u0010\u0002\n\u0002\b\u000b\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u00022\u00060\u0003j\u0002`\u0004B\u001f\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bB\u0011\b\u0016\u0012\u0006\u0010\f\u001a\u00020\b¢\u0006\u0004\b\n\u0010\rJ\u0018\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000e\u001a\u00020\bH\u0096\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0012\u0010\u0013J\u0016\u0010\u0015\u001a\b\u0012\u0004\u0012\u00028\u00000\u0014H\u0096\u0002¢\u0006\u0004\b\u0015\u0010\u0016J)\u0010\u0018\u001a\b\u0012\u0004\u0012\u00028\u00010\u0005\"\u0004\b\u0001\u0010\u00012\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00028\u00010\u0005H\u0014¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005H\u0014¢\u0006\u0004\b\u0018\u0010\u001aJ\u001b\u0010\u001c\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u001b\u001a\u00020\b¢\u0006\u0004\b\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00028\u0000¢\u0006\u0004\b \u0010!J\u0015\u0010#\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\b¢\u0006\u0004\b#\u0010\rR$\u0010)\u001a\u00020\b2\u0006\u0010$\u001a\u00020\b8\u0016@RX\u0096\u000e¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(¨\u0006*"}, m27349d2 = {"Lkotlin/collections/RingBuffer;", "T", "Lkotlin/collections/AbstractList;", "Ljava/util/RandomAccess;", "Lkotlin/collections/RandomAccess;", "", "", "buffer", "", "filledSize", "<init>", "([Ljava/lang/Object;I)V", "capacity", "(I)V", "index", "get", "(I)Ljava/lang/Object;", "", "isFull", "()Z", "", "iterator", "()Ljava/util/Iterator;", "array", "toArray", "([Ljava/lang/Object;)[Ljava/lang/Object;", "()[Ljava/lang/Object;", "maxCapacity", "expanded", "(I)Lkotlin/collections/RingBuffer;", "element", "", "add", "(Ljava/lang/Object;)V", "n", "removeFirst", "value", "g", "I", "getSize", "()I", "size", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class RingBuffer<T> extends AbstractList<T> implements RandomAccess {

    /* JADX INFO: renamed from: d */
    public final Object[] f48426d;

    /* JADX INFO: renamed from: e */
    public final int f48427e;

    /* JADX INFO: renamed from: f */
    public int f48428f;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public int size;

    /* JADX INFO: renamed from: kotlin.collections.RingBuffer$iterator$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0014¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"kotlin/collections/RingBuffer$iterator$1", "Lkotlin/collections/AbstractIterator;", "", "computeNext", "()V", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C97621 extends AbstractIterator<T> {

        /* JADX INFO: renamed from: e */
        public int f48430e;

        /* JADX INFO: renamed from: f */
        public int f48431f;

        /* JADX INFO: renamed from: g */
        public /* synthetic */ RingBuffer f48432g;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.collections.AbstractIterator
        public void computeNext() {
            RingBuffer ringBuffer = this.f48432g;
            if (this.f48430e == 0) {
                done();
                return;
            }
            setNext(ringBuffer.f48426d[this.f48431f]);
            this.f48431f = (this.f48431f + 1) % ringBuffer.f48427e;
            this.f48430e--;
        }
    }

    public RingBuffer(int i) {
        this(new Object[i], 0);
    }

    public RingBuffer(Object[] objArr, int i) {
        this.f48426d = objArr;
        if (i < 0) {
            khv.m27185q(pxh.m33557j(i, "ring buffer filled size should not be negative but it is "));
            throw null;
        }
        if (i <= objArr.length) {
            this.f48427e = objArr.length;
            this.size = i;
        } else {
            khv.m27172d(objArr.length, AbstractC8043d2.m17804k(i, "ring buffer filled size: ", " cannot be larger than the buffer size: "));
            throw null;
        }
    }

    @Override // java.util.Collection, java.util.List
    public final void add(T element) {
        if (isFull()) {
            guv.m21655B("ring buffer is full");
            return;
        }
        this.f48426d[(size() + this.f48428f) % this.f48427e] = element;
        this.size = size() + 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RingBuffer<T> expanded(int maxCapacity) {
        int i = this.f48427e;
        int iCoerceAtMost = RangesKt.coerceAtMost(i + (i >> 1) + 1, maxCapacity);
        return new RingBuffer<>(this.f48428f == 0 ? Arrays.copyOf(this.f48426d, iCoerceAtMost) : toArray(new Object[iCoerceAtMost]), size());
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public T get(int index) {
        AbstractList.INSTANCE.checkElementIndex$kotlin_stdlib(index, size());
        return (T) this.f48426d[(this.f48428f + index) % this.f48427e];
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
    public int getSize() {
        return this.size;
    }

    public final boolean isFull() {
        return size() == this.f48427e;
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator<T> iterator() {
        C97621 c97621 = new C97621();
        c97621.f48432g = this;
        c97621.f48430e = size();
        c97621.f48431f = this.f48428f;
        return c97621;
    }

    public final void removeFirst(int n) {
        if (n < 0) {
            khv.m27185q(pxh.m33557j(n, "n shouldn't be negative but it is "));
            return;
        }
        if (n > size()) {
            khv.m27172d(size(), AbstractC8043d2.m17804k(n, "n shouldn't be greater than the buffer size: n = ", ", size = "));
            return;
        }
        if (n > 0) {
            int i = this.f48428f;
            int i2 = (i + n) % this.f48427e;
            Object[] objArr = this.f48426d;
            if (i > i2) {
                ArraysKt___ArraysJvmKt.fill(objArr, (Object) null, i, this.f48427e);
                ArraysKt___ArraysJvmKt.fill(objArr, (Object) null, 0, i2);
            } else {
                ArraysKt___ArraysJvmKt.fill(objArr, (Object) null, i, i2);
            }
            this.f48428f = i2;
            this.size = size() - n;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.collections.AbstractCollection, java.util.Collection
    public Object[] toArray() {
        return toArray(new Object[size()]);
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection
    public <T> T[] toArray(T[] array) {
        Object[] objArr;
        if (array.length < size()) {
            array = (T[]) Arrays.copyOf(array, size());
        }
        int size = size();
        int i = this.f48428f;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            objArr = this.f48426d;
            if (i3 >= size || i >= this.f48427e) {
                break;
            }
            array[i3] = objArr[i];
            i3++;
            i++;
        }
        while (i3 < size) {
            array[i3] = objArr[i2];
            i3++;
            i2++;
        }
        CollectionsKt__CollectionsJVMKt.terminateCollectionToArray(size, array);
        return array;
    }
}
