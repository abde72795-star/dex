package p000;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gs30 extends AbstractCollection implements Serializable {

    /* JADX INFO: renamed from: c */
    public static final Object[] f33378c = new Object[0];

    /* JADX INFO: renamed from: a */
    public abstract vv30 mo3277a();

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: b */
    public Object[] mo20802b() {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public int mo20803c() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public abstract boolean contains(Object obj);

    /* JADX INFO: renamed from: d */
    public int mo20804d() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: e */
    public ks30 mo17494e() {
        if (isEmpty()) {
            is30 is30Var = ks30.f55537d;
            return zt30.f122064g;
        }
        Object[] array = toArray(f33378c);
        is30 is30Var2 = ks30.f55537d;
        return ks30.m28395w(array.length, array);
    }

    /* JADX INFO: renamed from: f */
    public abstract boolean mo2083f();

    /* JADX INFO: renamed from: g */
    public int mo3278g(int i, Object[] objArr) {
        vv30 vv30VarMo3277a = mo3277a();
        while (vv30VarMo3277a.hasNext()) {
            objArr[i] = vv30VarMo3277a.next();
            i++;
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Spliterator spliterator() {
        return Spliterators.spliterator(this, 1296);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(f33378c);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int size = size();
        int length = objArr.length;
        if (length < size) {
            Object[] objArrMo20802b = mo20802b();
            if (objArrMo20802b != null) {
                return Arrays.copyOfRange(objArrMo20802b, mo20803c(), mo20804d(), objArr.getClass());
            }
            if (length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, size);
        } else if (length > size) {
            objArr[size] = null;
        }
        mo3278g(0, objArr);
        return objArr;
    }
}
