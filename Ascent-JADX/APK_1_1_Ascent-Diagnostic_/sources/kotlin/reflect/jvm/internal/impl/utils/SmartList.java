package kotlin.reflect.jvm.internal.impl.utils;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import p000.AbstractC8043d2;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class SmartList<E> extends AbstractList<E> implements RandomAccess {

    /* JADX INFO: renamed from: c */
    public int f52243c;

    /* JADX INFO: renamed from: d */
    public Object f52244d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class EmptyIterator<T> implements Iterator<T> {

        /* JADX INFO: renamed from: c */
        public static final EmptyIterator f52245c = new EmptyIterator();

        public static <T> EmptyIterator<T> getInstance() {
            return f52245c;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return false;
        }

        @Override // java.util.Iterator
        public T next() {
            throw new NoSuchElementException();
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new IllegalStateException();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class SingletonIterator extends SingletonIteratorBase<E> {

        /* JADX INFO: renamed from: d */
        public final int f52246d;

        public SingletonIterator() {
            this.f52246d = ((AbstractList) SmartList.this).modCount;
        }

        @Override // kotlin.reflect.jvm.internal.impl.utils.SmartList.SingletonIteratorBase
        public void checkCoModification() {
            SmartList smartList = SmartList.this;
            int i = ((AbstractList) smartList).modCount;
            int i2 = this.f52246d;
            if (i == i2) {
                return;
            }
            throw new ConcurrentModificationException("ModCount: " + ((AbstractList) smartList).modCount + "; expected: " + i2);
        }

        @Override // kotlin.reflect.jvm.internal.impl.utils.SmartList.SingletonIteratorBase
        public E getElement() {
            return (E) SmartList.this.f52244d;
        }

        @Override // java.util.Iterator
        public void remove() {
            checkCoModification();
            SmartList.this.clear();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class SingletonIteratorBase<T> implements Iterator<T> {

        /* JADX INFO: renamed from: c */
        public boolean f52248c;

        public abstract void checkCoModification();

        public abstract T getElement();

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return !this.f52248c;
        }

        @Override // java.util.Iterator
        public final T next() {
            if (this.f52248c) {
                guv.m21658a();
                return null;
            }
            this.f52248c = true;
            checkCoModification();
            return getElement();
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27971a(int i) {
        String str = (i == 2 || i == 3 || i == 5 || i == 6 || i == 7) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 2 || i == 3 || i == 5 || i == 6 || i == 7) ? 2 : 3];
        switch (i) {
            case 2:
            case 3:
            case 5:
            case 6:
            case 7:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/utils/SmartList";
                break;
            case 4:
                objArr[0] = "a";
                break;
            default:
                objArr[0] = "elements";
                break;
        }
        if (i == 2 || i == 3) {
            objArr[1] = "iterator";
        } else if (i == 5 || i == 6 || i == 7) {
            objArr[1] = "toArray";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/utils/SmartList";
        }
        switch (i) {
            case 2:
            case 3:
            case 5:
            case 6:
            case 7:
                break;
            case 4:
                objArr[2] = "toArray";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 2 && i != 3 && i != 5 && i != 6 && i != 7) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int i, E e) {
        int i2;
        if (i < 0 || i > (i2 = this.f52243c)) {
            guv.m21663f(this.f52243c, AbstractC8043d2.m17804k(i, "Index: ", ", Size: "));
            return;
        }
        if (i2 == 0) {
            this.f52244d = e;
        } else if (i2 == 1 && i == 0) {
            this.f52244d = new Object[]{e, this.f52244d};
        } else {
            Object[] objArr = new Object[i2 + 1];
            Object obj = this.f52244d;
            if (i2 == 1) {
                objArr[0] = obj;
            } else {
                Object[] objArr2 = (Object[]) obj;
                System.arraycopy(objArr2, 0, objArr, 0, i);
                System.arraycopy(objArr2, i, objArr, i + 1, this.f52243c - i);
            }
            objArr[i] = e;
            this.f52244d = objArr;
        }
        this.f52243c++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(E e) {
        int i = this.f52243c;
        if (i == 0) {
            this.f52244d = e;
        } else {
            Object obj = this.f52244d;
            if (i == 1) {
                this.f52244d = new Object[]{obj, e};
            } else {
                Object[] objArr = (Object[]) obj;
                int length = objArr.length;
                if (i >= length) {
                    int iM17793D = AbstractC8043d2.m17793D(length, 3, 2, 1);
                    int i2 = i + 1;
                    if (iM17793D < i2) {
                        iM17793D = i2;
                    }
                    Object[] objArr2 = new Object[iM17793D];
                    this.f52244d = objArr2;
                    System.arraycopy(objArr, 0, objArr2, 0, length);
                    objArr = objArr2;
                }
                i = this.f52243c;
                objArr[i] = e;
            }
        }
        this.f52243c = i + 1;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        this.f52244d = null;
        this.f52243c = 0;
        ((AbstractList) this).modCount++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractList, java.util.List
    public E get(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f52243c)) {
            guv.m21663f(this.f52243c, AbstractC8043d2.m17804k(i, "Index: ", ", Size: "));
            return null;
        }
        E e = (E) this.f52244d;
        return i2 == 1 ? e : (E) ((Object[]) e)[i];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator<E> iterator() {
        int i = this.f52243c;
        if (i == 0) {
            return EmptyIterator.f52245c;
        }
        if (i == 1) {
            return new SingletonIterator();
        }
        Iterator<E> it = super.iterator();
        if (it != null) {
            return it;
        }
        m27971a(3);
        throw null;
    }

    @Override // java.util.AbstractList, java.util.List
    public E remove(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f52243c)) {
            guv.m21663f(this.f52243c, AbstractC8043d2.m17804k(i, "Index: ", ", Size: "));
            return null;
        }
        Object obj = (E) this.f52244d;
        if (i2 == 1) {
            this.f52244d = null;
        } else {
            Object[] objArr = (Object[]) obj;
            Object obj2 = objArr[i];
            if (i2 == 2) {
                this.f52244d = objArr[1 - i];
            } else {
                int i3 = (i2 - i) - 1;
                if (i3 > 0) {
                    System.arraycopy(objArr, i + 1, objArr, i, i3);
                }
                i2 = this.f52243c;
                objArr[i2 - 1] = null;
            }
            obj = (E) obj2;
        }
        this.f52243c = i2 - 1;
        ((AbstractList) this).modCount++;
        return (E) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractList, java.util.List
    public E set(int i, E e) {
        int i2;
        if (i < 0 || i >= (i2 = this.f52243c)) {
            guv.m21663f(this.f52243c, AbstractC8043d2.m17804k(i, "Index: ", ", Size: "));
            return null;
        }
        E e2 = (E) this.f52244d;
        if (i2 == 1) {
            this.f52244d = e;
            return e2;
        }
        Object[] objArr = (Object[]) e2;
        E e3 = (E) objArr[i];
        objArr[i] = e;
        return e3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.f52243c;
    }

    @Override // java.util.List
    public void sort(Comparator<? super E> comparator) {
        int i = this.f52243c;
        if (i >= 2) {
            Arrays.sort((Object[]) this.f52244d, 0, i, comparator);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public <T> T[] toArray(T[] tArr) {
        if (tArr == 0) {
            m27971a(4);
            throw null;
        }
        int length = tArr.length;
        int i = this.f52243c;
        if (i == 1) {
            if (length == 0) {
                T[] tArr2 = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), 1));
                tArr2[0] = this.f52244d;
                return tArr2;
            }
            tArr[0] = this.f52244d;
        } else {
            if (length < i) {
                T[] tArr3 = (T[]) Arrays.copyOf((Object[]) this.f52244d, i, tArr.getClass());
                if (tArr3 != null) {
                    return tArr3;
                }
                m27971a(6);
                throw null;
            }
            if (i != 0) {
                System.arraycopy(this.f52244d, 0, tArr, 0, i);
            }
        }
        int i2 = this.f52243c;
        if (length > i2) {
            tArr[i2] = 0;
        }
        return tArr;
    }
}
