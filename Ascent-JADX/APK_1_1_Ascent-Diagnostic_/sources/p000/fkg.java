package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.CollectionToArray;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMutableList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fkg implements List, KMutableList {

    /* JADX INFO: renamed from: c */
    public ikg f29655c;

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.f29655c.m23134a(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        this.f29655c.m23135b(obj);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return this.f29655c.m23138e(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        ikg ikgVar = this.f29655c;
        return ikgVar.m23138e(ikgVar.f38278e, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f29655c.m23140g();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f29655c.m23141h(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        ikg ikgVar = this.f29655c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!ikgVar.m23141h(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        jkg.m26436a(i, this);
        return this.f29655c.f38276c[i];
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.f29655c.m23142i(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f29655c.f38278e == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new hkg(this, 0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        ikg ikgVar = this.f29655c;
        Object[] objArr = ikgVar.f38276c;
        for (int i = ikgVar.f38278e - 1; i >= 0; i--) {
            if (Intrinsics.areEqual(obj, objArr[i])) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new hkg(this, 0);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new hkg(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        jkg.m26436a(i, this);
        return this.f29655c.m23144k(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f29655c.m23143j(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        ikg ikgVar = this.f29655c;
        if (collection.isEmpty()) {
            return false;
        }
        int i = ikgVar.f38278e;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ikgVar.m23143j(it.next());
        }
        return i != ikgVar.f38278e;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        ikg ikgVar = this.f29655c;
        int i = ikgVar.f38278e;
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (!collection.contains(ikgVar.f38276c[i2])) {
                ikgVar.m23144k(i2);
            }
        }
        return i != ikgVar.f38278e;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        jkg.m26436a(i, this);
        Object[] objArr = this.f29655c.f38276c;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f29655c.f38278e;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        jkg.m26437b(i, i2, this);
        return new gkg(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return CollectionToArray.toArray(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return CollectionToArray.toArray(this, objArr);
    }
}
