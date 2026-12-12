package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wa1 implements Collection {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xa1 f94229c;

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f94229c.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f94229c.m30560a(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f94229c.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new ta1(this.f94229c, (byte) 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        xa1 xa1Var = this.f94229c;
        int iM30560a = xa1Var.m30560a(obj);
        if (iM30560a < 0) {
            return false;
        }
        xa1Var.m30566g(iM30560a);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        xa1 xa1Var = this.f94229c;
        int i = xa1Var.f62962e;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (collection.contains(xa1Var.m30568i(i2))) {
                xa1Var.m30566g(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        xa1 xa1Var = this.f94229c;
        int i = xa1Var.f62962e;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (!collection.contains(xa1Var.m30568i(i2))) {
                xa1Var.m30566g(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f94229c.f62962e;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        xa1 xa1Var = this.f94229c;
        int i = xa1Var.f62962e;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = xa1Var.m30568i(i2);
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        xa1 xa1Var = this.f94229c;
        int i = xa1Var.f62962e;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = xa1Var.m30568i(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }
}
