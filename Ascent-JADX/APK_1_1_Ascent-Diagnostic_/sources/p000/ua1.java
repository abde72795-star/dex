package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ua1 implements Set {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xa1 f88656c;

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f88656c.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f88656c.containsKey(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f88656c.m38895j(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        xa1 xa1Var = this.f88656c;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            return xa1Var.f62962e == set.size() && xa1Var.m38895j(set);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        xa1 xa1Var = this.f88656c;
        int iHashCode = 0;
        for (int i = xa1Var.f62962e - 1; i >= 0; i--) {
            Object objM30565f = xa1Var.m30565f(i);
            iHashCode += objM30565f == null ? 0 : objM30565f.hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f88656c.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new ta1(this.f88656c, (byte) 0);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        xa1 xa1Var = this.f88656c;
        int iM30563d = xa1Var.m30563d(obj);
        if (iM30563d < 0) {
            return false;
        }
        xa1Var.m30566g(iM30563d);
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.f88656c.m38896k(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return this.f88656c.m38897l(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f88656c.f62962e;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        xa1 xa1Var = this.f88656c;
        int i = xa1Var.f62962e;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = xa1Var.m30565f(i2);
        }
        return objArr;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        xa1 xa1Var = this.f88656c;
        int i = xa1Var.f62962e;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = xa1Var.m30565f(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }
}
