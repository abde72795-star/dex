package kotlin.collections;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Collection;
import java.util.Iterator;
import kotlin.IgnorableReturnValue;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u001e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\u0002\n\u0002\b\u001c\n\u0002\u0010\u0011\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0007\u0018\u0000 M*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002:\u0001MB\u0011\b\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006B\t\b\u0016¢\u0006\u0004\b\u0005\u0010\u0007B\u0017\b\u0016\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\b¢\u0006\u0004\b\u0005\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000e\u001a\u00028\u0000¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u0004\u0018\u00018\u0000¢\u0006\u0004\b\u0010\u0010\u000fJ\r\u0010\u0011\u001a\u00028\u0000¢\u0006\u0004\b\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u0004\u0018\u00018\u0000¢\u0006\u0004\b\u0012\u0010\u000fJ\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00028\u0000¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00028\u0000¢\u0006\u0004\b\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00028\u0000H\u0007¢\u0006\u0004\b\u0018\u0010\u000fJ\u0011\u0010\u0019\u001a\u0004\u0018\u00018\u0000H\u0007¢\u0006\u0004\b\u0019\u0010\u000fJ\u000f\u0010\u001a\u001a\u00028\u0000H\u0007¢\u0006\u0004\b\u001a\u0010\u000fJ\u0011\u0010\u001b\u001a\u0004\u0018\u00018\u0000H\u0007¢\u0006\u0004\b\u001b\u0010\u000fJ\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00028\u0000H\u0017¢\u0006\u0004\b\u001c\u0010\u001dJ\u001f\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u001c\u0010\u001fJ\u001d\u0010 \u001a\u00020\u000b2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\bH\u0017¢\u0006\u0004\b \u0010!J%\u0010 \u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u00032\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\bH\u0017¢\u0006\u0004\b \u0010\"J\u0018\u0010#\u001a\u00028\u00002\u0006\u0010\u001e\u001a\u00020\u0003H\u0096\u0002¢\u0006\u0004\b#\u0010$J \u0010%\u001a\u00028\u00002\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00028\u0000H\u0097\u0002¢\u0006\u0004\b%\u0010&J\u0018\u0010'\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00028\u0000H\u0096\u0002¢\u0006\u0004\b'\u0010\u001dJ\u0017\u0010(\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00028\u0000H\u0016¢\u0006\u0004\b(\u0010)J\u0017\u0010*\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00028\u0000H\u0016¢\u0006\u0004\b*\u0010)J\u0017\u0010+\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00028\u0000H\u0017¢\u0006\u0004\b+\u0010\u001dJ\u0017\u0010,\u001a\u00028\u00002\u0006\u0010\u001e\u001a\u00020\u0003H\u0017¢\u0006\u0004\b,\u0010$J\u001d\u0010-\u001a\u00020\u000b2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\bH\u0017¢\u0006\u0004\b-\u0010!J\u001d\u0010.\u001a\u00020\u000b2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\bH\u0017¢\u0006\u0004\b.\u0010!J\u000f\u0010/\u001a\u00020\u0014H\u0016¢\u0006\u0004\b/\u0010\u0007J)\u00103\u001a\b\u0012\u0004\u0012\u00028\u000101\"\u0004\b\u0001\u001002\f\u00102\u001a\b\u0012\u0004\u0012\u00028\u000101H\u0016¢\u0006\u0004\b3\u00104J\u0017\u00103\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010501H\u0016¢\u0006\u0004\b3\u00106J\u001f\u00109\u001a\u00020\u00142\u0006\u00107\u001a\u00020\u00032\u0006\u00108\u001a\u00020\u0003H\u0014¢\u0006\u0004\b9\u0010:J)\u0010<\u001a\b\u0012\u0004\u0012\u00028\u000101\"\u0004\b\u0001\u001002\f\u00102\u001a\b\u0012\u0004\u0012\u00028\u000101H\u0000¢\u0006\u0004\b;\u00104J\u0017\u0010<\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010501H\u0000¢\u0006\u0004\b;\u00106J\u001f\u0010>\u001a\u00020\u00142\u0006\u00107\u001a\u00020\u00032\u0006\u00108\u001a\u00020\u0003H\u0000¢\u0006\u0004\b=\u0010:JO\u0010F\u001a\u00020\u00142>\u0010C\u001a:\u0012\u0013\u0012\u00110\u0003¢\u0006\f\b@\u0012\b\bA\u0012\u0004\b\b(B\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010501¢\u0006\f\b@\u0012\b\bA\u0012\u0004\b\b(\t\u0012\u0004\u0012\u00020\u00140?H\u0000¢\u0006\u0004\bD\u0010ER$\u0010L\u001a\u00020\u00032\u0006\u0010G\u001a\u00020\u00038\u0016@RX\u0096\u000e¢\u0006\f\n\u0004\bH\u0010I\u001a\u0004\bJ\u0010K¨\u0006N"}, m27349d2 = {"Lkotlin/collections/ArrayDeque;", "E", "Lkotlin/collections/AbstractMutableList;", "", "initialCapacity", "<init>", "(I)V", "()V", "", "elements", "(Ljava/util/Collection;)V", "", "isEmpty", "()Z", "first", "()Ljava/lang/Object;", "firstOrNull", "last", "lastOrNull", "element", "", "addFirst", "(Ljava/lang/Object;)V", "addLast", "removeFirst", "removeFirstOrNull", "removeLast", "removeLastOrNull", "add", "(Ljava/lang/Object;)Z", "index", "(ILjava/lang/Object;)V", "addAll", "(Ljava/util/Collection;)Z", "(ILjava/util/Collection;)Z", "get", "(I)Ljava/lang/Object;", "set", "(ILjava/lang/Object;)Ljava/lang/Object;", "contains", "indexOf", "(Ljava/lang/Object;)I", "lastIndexOf", "remove", "removeAt", "removeAll", "retainAll", "clear", "T", "", "array", "toArray", "([Ljava/lang/Object;)[Ljava/lang/Object;", "", "()[Ljava/lang/Object;", "fromIndex", "toIndex", "removeRange", "(II)V", "testToArray$kotlin_stdlib", "testToArray", "testRemoveRange$kotlin_stdlib", "testRemoveRange", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "head", "structure", "internalStructure$kotlin_stdlib", "(Lkotlin/jvm/functions/Function2;)V", "internalStructure", "value", "e", "I", "getSize", "()I", "size", "Companion", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ArrayDeque<E> extends AbstractMutableList<E> {

    /* JADX INFO: renamed from: f */
    public static final Object[] f48367f = new Object[0];

    /* JADX INFO: renamed from: c */
    public int f48368c;

    /* JADX INFO: renamed from: d */
    public Object[] f48369d;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public int size;

    public ArrayDeque() {
        this.f48369d = f48367f;
    }

    public ArrayDeque(int i) {
        Object[] objArr;
        if (i == 0) {
            objArr = f48367f;
        } else {
            if (i <= 0) {
                khv.m27192x(pxh.m33557j(i, "Illegal Capacity: "));
                throw null;
            }
            objArr = new Object[i];
        }
        this.f48369d = objArr;
    }

    public ArrayDeque(Collection<? extends E> collection) {
        Object[] array = collection.toArray(new Object[0]);
        this.f48369d = array;
        this.size = array.length;
        if (array.length == 0) {
            this.f48369d = f48367f;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m27357a(int i, Collection collection) {
        Iterator<E> it = collection.iterator();
        int length = this.f48369d.length;
        while (i < length && it.hasNext()) {
            this.f48369d[i] = it.next();
            i++;
        }
        int i2 = this.f48368c;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.f48369d[i3] = it.next();
        }
        this.size = collection.size() + size();
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public void add(int index, E element) {
        AbstractList.INSTANCE.checkPositionIndex$kotlin_stdlib(index, size());
        if (index == size()) {
            addLast(element);
            return;
        }
        if (index == 0) {
            addFirst(element);
            return;
        }
        m27363g();
        m27358b(size() + 1);
        int iM27362f = m27362f(this.f48368c + index);
        int size = (size() + 1) >> 1;
        int i = this.f48368c;
        if (index < size) {
            int lastIndex = iM27362f == 0 ? ArraysKt___ArraysKt.getLastIndex(this.f48369d) : iM27362f - 1;
            int lastIndex2 = i == 0 ? ArraysKt___ArraysKt.getLastIndex(this.f48369d) : i - 1;
            int i2 = this.f48368c;
            Object[] objArr = this.f48369d;
            if (lastIndex >= i2) {
                objArr[lastIndex2] = objArr[i2];
                ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, i2, i2 + 1, lastIndex + 1);
            } else {
                ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, i2 - 1, i2, objArr.length);
                Object[] objArr2 = this.f48369d;
                objArr2[objArr2.length - 1] = objArr2[0];
                ArraysKt___ArraysJvmKt.copyInto(objArr2, objArr2, 0, 1, lastIndex + 1);
            }
            this.f48369d[lastIndex] = element;
            this.f48368c = lastIndex2;
        } else {
            int iM27362f2 = m27362f(size() + i);
            Object[] objArr3 = this.f48369d;
            if (iM27362f < iM27362f2) {
                ArraysKt___ArraysJvmKt.copyInto(objArr3, objArr3, iM27362f + 1, iM27362f, iM27362f2);
            } else {
                ArraysKt___ArraysJvmKt.copyInto(objArr3, objArr3, 1, 0, iM27362f2);
                Object[] objArr4 = this.f48369d;
                objArr4[0] = objArr4[objArr4.length - 1];
                ArraysKt___ArraysJvmKt.copyInto(objArr4, objArr4, iM27362f + 1, iM27362f, objArr4.length - 1);
            }
            this.f48369d[iM27362f] = element;
        }
        this.size = size() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    @IgnorableReturnValue
    public boolean add(E element) {
        addLast(element);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    @IgnorableReturnValue
    public boolean addAll(int index, Collection<? extends E> elements) {
        AbstractList.INSTANCE.checkPositionIndex$kotlin_stdlib(index, size());
        if (elements.isEmpty()) {
            return false;
        }
        if (index == size()) {
            return addAll(elements);
        }
        m27363g();
        m27358b(elements.size() + size());
        int iM27362f = m27362f(size() + this.f48368c);
        int iM27362f2 = m27362f(this.f48368c + index);
        int size = elements.size();
        if (index >= ((size() + 1) >> 1)) {
            int i = iM27362f2 + size;
            Object[] objArr = this.f48369d;
            if (iM27362f2 < iM27362f) {
                int i2 = size + iM27362f;
                if (i2 <= objArr.length) {
                    ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, i, iM27362f2, iM27362f);
                } else if (i >= objArr.length) {
                    ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, i - objArr.length, iM27362f2, iM27362f);
                } else {
                    int length = iM27362f - (i2 - objArr.length);
                    ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, 0, length, iM27362f);
                    Object[] objArr2 = this.f48369d;
                    ArraysKt___ArraysJvmKt.copyInto(objArr2, objArr2, i, iM27362f2, length);
                }
            } else {
                ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, size, 0, iM27362f);
                Object[] objArr3 = this.f48369d;
                if (i >= objArr3.length) {
                    ArraysKt___ArraysJvmKt.copyInto(objArr3, objArr3, i - objArr3.length, iM27362f2, objArr3.length);
                } else {
                    ArraysKt___ArraysJvmKt.copyInto(objArr3, objArr3, 0, objArr3.length - size, objArr3.length);
                    Object[] objArr4 = this.f48369d;
                    ArraysKt___ArraysJvmKt.copyInto(objArr4, objArr4, i, iM27362f2, objArr4.length - size);
                }
            }
            m27357a(iM27362f2, elements);
            return true;
        }
        int i3 = this.f48368c;
        int length2 = i3 - size;
        Object[] objArr5 = this.f48369d;
        if (iM27362f2 < i3) {
            ArraysKt___ArraysJvmKt.copyInto(objArr5, objArr5, length2, i3, objArr5.length);
            Object[] objArr6 = this.f48369d;
            if (size >= iM27362f2) {
                ArraysKt___ArraysJvmKt.copyInto(objArr6, objArr6, objArr6.length - size, 0, iM27362f2);
            } else {
                ArraysKt___ArraysJvmKt.copyInto(objArr6, objArr6, objArr6.length - size, 0, size);
                Object[] objArr7 = this.f48369d;
                ArraysKt___ArraysJvmKt.copyInto(objArr7, objArr7, 0, size, iM27362f2);
            }
        } else if (length2 >= 0) {
            ArraysKt___ArraysJvmKt.copyInto(objArr5, objArr5, length2, i3, iM27362f2);
        } else {
            length2 += objArr5.length;
            int i4 = iM27362f2 - i3;
            int length3 = objArr5.length - length2;
            if (length3 >= i4) {
                ArraysKt___ArraysJvmKt.copyInto(objArr5, objArr5, length2, i3, iM27362f2);
            } else {
                ArraysKt___ArraysJvmKt.copyInto(objArr5, objArr5, length2, i3, i3 + length3);
                Object[] objArr8 = this.f48369d;
                ArraysKt___ArraysJvmKt.copyInto(objArr8, objArr8, 0, this.f48368c + length3, iM27362f2);
            }
        }
        this.f48368c = length2;
        m27357a(m27360d(iM27362f2 - size), elements);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    @IgnorableReturnValue
    public boolean addAll(Collection<? extends E> elements) {
        if (elements.isEmpty()) {
            return false;
        }
        m27363g();
        m27358b(elements.size() + size());
        m27357a(m27362f(size() + this.f48368c), elements);
        return true;
    }

    public final void addFirst(E element) {
        m27363g();
        m27358b(size() + 1);
        int i = this.f48368c;
        int lastIndex = i == 0 ? ArraysKt___ArraysKt.getLastIndex(this.f48369d) : i - 1;
        this.f48368c = lastIndex;
        this.f48369d[lastIndex] = element;
        this.size = size() + 1;
    }

    public final void addLast(E element) {
        m27363g();
        m27358b(size() + 1);
        this.f48369d[m27362f(size() + this.f48368c)] = element;
        this.size = size() + 1;
    }

    /* JADX INFO: renamed from: b */
    public final void m27358b(int i) {
        if (i < 0) {
            guv.m21655B("Deque is too big.");
            return;
        }
        Object[] objArr = this.f48369d;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == f48367f) {
            this.f48369d = new Object[RangesKt.coerceAtLeast(i, 10)];
            return;
        }
        Object[] objArr2 = new Object[AbstractList.INSTANCE.newCapacity$kotlin_stdlib(objArr.length, i)];
        Object[] objArr3 = this.f48369d;
        ArraysKt___ArraysJvmKt.copyInto(objArr3, objArr2, 0, this.f48368c, objArr3.length);
        Object[] objArr4 = this.f48369d;
        int length = objArr4.length;
        int i2 = this.f48368c;
        ArraysKt___ArraysJvmKt.copyInto(objArr4, objArr2, length - i2, 0, i2);
        this.f48368c = 0;
        this.f48369d = objArr2;
    }

    /* JADX INFO: renamed from: c */
    public final int m27359c(int i) {
        if (i == ArraysKt___ArraysKt.getLastIndex(this.f48369d)) {
            return 0;
        }
        return i + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        if (!isEmpty()) {
            m27363g();
            m27361e(this.f48368c, m27362f(size() + this.f48368c));
        }
        this.f48368c = 0;
        this.size = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object element) {
        return indexOf(element) != -1;
    }

    /* JADX INFO: renamed from: d */
    public final int m27360d(int i) {
        return i < 0 ? i + this.f48369d.length : i;
    }

    /* JADX INFO: renamed from: e */
    public final void m27361e(int i, int i2) {
        Object[] objArr = this.f48369d;
        if (i < i2) {
            ArraysKt___ArraysJvmKt.fill(objArr, (Object) null, i, i2);
        } else {
            ArraysKt___ArraysJvmKt.fill(objArr, (Object) null, i, objArr.length);
            ArraysKt___ArraysJvmKt.fill(this.f48369d, (Object) null, 0, i2);
        }
    }

    /* JADX INFO: renamed from: f */
    public final int m27362f(int i) {
        Object[] objArr = this.f48369d;
        return i >= objArr.length ? i - objArr.length : i;
    }

    public final E first() {
        if (!isEmpty()) {
            return (E) this.f48369d[this.f48368c];
        }
        guv.m21657D("ArrayDeque is empty.");
        return null;
    }

    public final E firstOrNull() {
        if (isEmpty()) {
            return null;
        }
        return (E) this.f48369d[this.f48368c];
    }

    /* JADX INFO: renamed from: g */
    public final void m27363g() {
        ((java.util.AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public E get(int index) {
        AbstractList.INSTANCE.checkElementIndex$kotlin_stdlib(index, size());
        return (E) this.f48369d[m27362f(this.f48368c + index)];
    }

    @Override // kotlin.collections.AbstractMutableList
    /* JADX INFO: renamed from: getSize, reason: from getter */
    public int getF48451d() {
        return this.size;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object element) {
        int i;
        int iM27362f = m27362f(size() + this.f48368c);
        int length = this.f48368c;
        if (length < iM27362f) {
            while (length < iM27362f) {
                if (Intrinsics.areEqual(element, this.f48369d[length])) {
                    i = this.f48368c;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.f48368c) < iM27362f) {
            return -1;
        }
        int length2 = this.f48369d.length;
        while (length < length2) {
            if (Intrinsics.areEqual(element, this.f48369d[length])) {
                i = this.f48368c;
            } else {
                length++;
            }
        }
        for (int i2 = 0; i2 < iM27362f; i2++) {
            if (Intrinsics.areEqual(element, this.f48369d[i2])) {
                length = i2 + this.f48369d.length;
                i = this.f48368c;
            }
        }
        return -1;
        return length - i;
    }

    public final void internalStructure$kotlin_stdlib(Function2<? super Integer, ? super Object[], Unit> structure) {
        int i;
        structure.invoke(Integer.valueOf((isEmpty() || (i = this.f48368c) < m27362f(size() + this.f48368c)) ? this.f48368c : i - this.f48369d.length), toArray());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return size() == 0;
    }

    public final E last() {
        if (!isEmpty()) {
            return (E) this.f48369d[m27362f(this.f48368c + CollectionsKt__CollectionsKt.getLastIndex(this))];
        }
        guv.m21657D("ArrayDeque is empty.");
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public int lastIndexOf(Object element) {
        Object[] objArr;
        int lastIndex;
        int i;
        int iM27362f = m27362f(size() + this.f48368c);
        int i2 = this.f48368c;
        if (i2 < iM27362f) {
            lastIndex = iM27362f - 1;
            if (i2 <= lastIndex) {
                while (!Intrinsics.areEqual(element, this.f48369d[lastIndex])) {
                    if (lastIndex != i2) {
                        lastIndex--;
                    }
                }
                i = this.f48368c;
                return lastIndex - i;
            }
            return -1;
        }
        if (!isEmpty() && this.f48368c >= iM27362f) {
            do {
                iM27362f--;
                objArr = this.f48369d;
                if (-1 >= iM27362f) {
                    lastIndex = ArraysKt___ArraysKt.getLastIndex(objArr);
                    int i3 = this.f48368c;
                    if (i3 <= lastIndex) {
                        while (!Intrinsics.areEqual(element, this.f48369d[lastIndex])) {
                            if (lastIndex != i3) {
                                lastIndex--;
                            }
                        }
                        i = this.f48368c;
                    }
                }
                return lastIndex - i;
            } while (!Intrinsics.areEqual(element, objArr[iM27362f]));
            lastIndex = iM27362f + this.f48369d.length;
            i = this.f48368c;
            return lastIndex - i;
        }
        return -1;
    }

    public final E lastOrNull() {
        if (isEmpty()) {
            return null;
        }
        return (E) this.f48369d[m27362f(this.f48368c + CollectionsKt__CollectionsKt.getLastIndex(this))];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    @IgnorableReturnValue
    public boolean remove(Object element) {
        int iIndexOf = indexOf(element);
        if (iIndexOf == -1) {
            return false;
        }
        removeAt(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    @IgnorableReturnValue
    public boolean removeAll(Collection<?> elements) {
        int iM27362f;
        Object[] objArr;
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f48369d.length != 0) {
            int iM27362f2 = m27362f(size() + this.f48368c);
            int i = this.f48368c;
            if (i < iM27362f2) {
                iM27362f = i;
                while (true) {
                    objArr = this.f48369d;
                    if (i >= iM27362f2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (elements.contains(obj)) {
                        z = true;
                    } else {
                        this.f48369d[iM27362f] = obj;
                        iM27362f++;
                    }
                    i++;
                }
                ArraysKt___ArraysJvmKt.fill(objArr, (Object) null, iM27362f, iM27362f2);
            } else {
                int length = this.f48369d.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.f48369d;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (elements.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.f48369d[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iM27362f = m27362f(i2);
                for (int i3 = 0; i3 < iM27362f2; i3++) {
                    Object[] objArr3 = this.f48369d;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (elements.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.f48369d[iM27362f] = obj3;
                        iM27362f = m27359c(iM27362f);
                    }
                }
                z = z2;
            }
            if (z) {
                m27363g();
                this.size = m27360d(iM27362f - this.f48368c);
            }
        }
        return z;
    }

    @Override // kotlin.collections.AbstractMutableList
    @IgnorableReturnValue
    public E removeAt(int index) {
        AbstractList.INSTANCE.checkElementIndex$kotlin_stdlib(index, size());
        if (index == CollectionsKt__CollectionsKt.getLastIndex(this)) {
            return removeLast();
        }
        if (index == 0) {
            return removeFirst();
        }
        m27363g();
        int iM27362f = m27362f(this.f48368c + index);
        E e = (E) this.f48369d[iM27362f];
        int size = size() >> 1;
        int i = this.f48368c;
        if (index < size) {
            Object[] objArr = this.f48369d;
            if (iM27362f >= i) {
                ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, i + 1, i, iM27362f);
            } else {
                ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, 1, 0, iM27362f);
                Object[] objArr2 = this.f48369d;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i2 = this.f48368c;
                ArraysKt___ArraysJvmKt.copyInto(objArr2, objArr2, i2 + 1, i2, objArr2.length - 1);
            }
            Object[] objArr3 = this.f48369d;
            int i3 = this.f48368c;
            objArr3[i3] = null;
            this.f48368c = m27359c(i3);
        } else {
            int iM27362f2 = m27362f(i + CollectionsKt__CollectionsKt.getLastIndex(this));
            Object[] objArr4 = this.f48369d;
            if (iM27362f <= iM27362f2) {
                ArraysKt___ArraysJvmKt.copyInto(objArr4, objArr4, iM27362f, iM27362f + 1, iM27362f2 + 1);
            } else {
                ArraysKt___ArraysJvmKt.copyInto(objArr4, objArr4, iM27362f, iM27362f + 1, objArr4.length);
                Object[] objArr5 = this.f48369d;
                objArr5[objArr5.length - 1] = objArr5[0];
                ArraysKt___ArraysJvmKt.copyInto(objArr5, objArr5, 0, 1, iM27362f2 + 1);
            }
            this.f48369d[iM27362f2] = null;
        }
        this.size = size() - 1;
        return e;
    }

    @IgnorableReturnValue
    public final E removeFirst() {
        if (isEmpty()) {
            guv.m21657D("ArrayDeque is empty.");
            return null;
        }
        m27363g();
        Object[] objArr = this.f48369d;
        int i = this.f48368c;
        E e = (E) objArr[i];
        objArr[i] = null;
        this.f48368c = m27359c(i);
        this.size = size() - 1;
        return e;
    }

    @IgnorableReturnValue
    public final E removeFirstOrNull() {
        if (isEmpty()) {
            return null;
        }
        return removeFirst();
    }

    @IgnorableReturnValue
    public final E removeLast() {
        if (isEmpty()) {
            guv.m21657D("ArrayDeque is empty.");
            return null;
        }
        m27363g();
        int iM27362f = m27362f(this.f48368c + CollectionsKt__CollectionsKt.getLastIndex(this));
        Object[] objArr = this.f48369d;
        E e = (E) objArr[iM27362f];
        objArr[iM27362f] = null;
        this.size = size() - 1;
        return e;
    }

    @IgnorableReturnValue
    public final E removeLastOrNull() {
        if (isEmpty()) {
            return null;
        }
        return removeLast();
    }

    @Override // java.util.AbstractList
    public void removeRange(int fromIndex, int toIndex) {
        AbstractList.INSTANCE.checkRangeIndexes$kotlin_stdlib(fromIndex, toIndex, size());
        int i = toIndex - fromIndex;
        if (i == 0) {
            return;
        }
        if (i == size()) {
            clear();
            return;
        }
        if (i == 1) {
            removeAt(fromIndex);
            return;
        }
        m27363g();
        int size = size() - toIndex;
        int i2 = this.f48368c;
        if (fromIndex < size) {
            int iM27362f = m27362f((fromIndex - 1) + i2);
            int iM27362f2 = m27362f(this.f48368c + (toIndex - 1));
            while (fromIndex > 0) {
                int i3 = iM27362f + 1;
                int iMin = Math.min(fromIndex, Math.min(i3, iM27362f2 + 1));
                Object[] objArr = this.f48369d;
                int i4 = iM27362f2 - iMin;
                int i5 = iM27362f - iMin;
                ArraysKt___ArraysJvmKt.copyInto(objArr, objArr, i4 + 1, i5 + 1, i3);
                iM27362f = m27360d(i5);
                iM27362f2 = m27360d(i4);
                fromIndex -= iMin;
            }
            int iM27362f3 = m27362f(this.f48368c + i);
            m27361e(this.f48368c, iM27362f3);
            this.f48368c = iM27362f3;
        } else {
            int iM27362f4 = m27362f(i2 + toIndex);
            int iM27362f5 = m27362f(this.f48368c + fromIndex);
            int size2 = size();
            while (true) {
                size2 -= toIndex;
                if (size2 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f48369d;
                toIndex = Math.min(size2, Math.min(objArr2.length - iM27362f4, objArr2.length - iM27362f5));
                Object[] objArr3 = this.f48369d;
                int i6 = iM27362f4 + toIndex;
                ArraysKt___ArraysJvmKt.copyInto(objArr3, objArr3, iM27362f5, iM27362f4, i6);
                iM27362f4 = m27362f(i6);
                iM27362f5 = m27362f(iM27362f5 + toIndex);
            }
            int iM27362f6 = m27362f(size() + this.f48368c);
            m27361e(m27360d(iM27362f6 - i), iM27362f6);
        }
        this.size = size() - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    @IgnorableReturnValue
    public boolean retainAll(Collection<?> elements) {
        int iM27362f;
        Object[] objArr;
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f48369d.length != 0) {
            int iM27362f2 = m27362f(size() + this.f48368c);
            int i = this.f48368c;
            if (i < iM27362f2) {
                iM27362f = i;
                while (true) {
                    objArr = this.f48369d;
                    if (i >= iM27362f2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (elements.contains(obj)) {
                        this.f48369d[iM27362f] = obj;
                        iM27362f++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                ArraysKt___ArraysJvmKt.fill(objArr, (Object) null, iM27362f, iM27362f2);
            } else {
                int length = this.f48369d.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.f48369d;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (elements.contains(obj2)) {
                        this.f48369d[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iM27362f = m27362f(i2);
                for (int i3 = 0; i3 < iM27362f2; i3++) {
                    Object[] objArr3 = this.f48369d;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (elements.contains(obj3)) {
                        this.f48369d[iM27362f] = obj3;
                        iM27362f = m27359c(iM27362f);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                m27363g();
                this.size = m27360d(iM27362f - this.f48368c);
            }
        }
        return z;
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    @IgnorableReturnValue
    public E set(int index, E element) {
        AbstractList.INSTANCE.checkElementIndex$kotlin_stdlib(index, size());
        int iM27362f = m27362f(this.f48368c + index);
        Object[] objArr = this.f48369d;
        E e = (E) objArr[iM27362f];
        objArr[iM27362f] = element;
        return e;
    }

    public final void testRemoveRange$kotlin_stdlib(int fromIndex, int toIndex) {
        removeRange(fromIndex, toIndex);
    }

    public final Object[] testToArray$kotlin_stdlib() {
        return toArray();
    }

    public final <T> T[] testToArray$kotlin_stdlib(T[] array) {
        return (T[]) toArray(array);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public Object[] toArray() {
        return toArray(new Object[size()]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public <T> T[] toArray(T[] array) {
        if (array.length < size()) {
            array = (T[]) ArraysKt__ArraysJVMKt.arrayOfNulls(array, size());
        }
        T[] tArr = array;
        int iM27362f = m27362f(size() + this.f48368c);
        int i = this.f48368c;
        if (i < iM27362f) {
            ArraysKt___ArraysJvmKt.copyInto$default(this.f48369d, tArr, 0, i, iM27362f, 2, (Object) null);
        } else if (!isEmpty()) {
            Object[] objArr = this.f48369d;
            ArraysKt___ArraysJvmKt.copyInto(objArr, tArr, 0, this.f48368c, objArr.length);
            Object[] objArr2 = this.f48369d;
            ArraysKt___ArraysJvmKt.copyInto(objArr2, tArr, objArr2.length - this.f48368c, 0, iM27362f);
        }
        CollectionsKt__CollectionsJVMKt.terminateCollectionToArray(size(), tArr);
        return tArr;
    }
}
