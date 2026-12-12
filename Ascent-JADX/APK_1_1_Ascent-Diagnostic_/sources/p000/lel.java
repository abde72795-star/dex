package p000;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lel extends gyb {

    /* JADX INFO: renamed from: j */
    public static final lel f57638j;

    /* JADX INFO: renamed from: i */
    public final transient uxb f57639i;

    static {
        pxb pxbVar = uxb.f90426d;
        f57638j = new lel(eel.f26500g, jog.f45592c);
    }

    public lel(uxb uxbVar, Comparator comparator) {
        this.f34013f = comparator;
        this.f57639i = uxbVar;
    }

    @Override // p000.cyb, p000.mxb
    /* JADX INFO: renamed from: a */
    public final uxb mo17697a() {
        return this.f57639i;
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: b */
    public final int mo19228b(int i, Object[] objArr) {
        return this.f57639i.mo19228b(i, objArr);
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: c */
    public final Object[] mo19229c() {
        return this.f57639i.mo19229c();
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iM28883y = m28883y(obj, true);
        uxb uxbVar = this.f57639i;
        if (iM28883y == uxbVar.size()) {
            return null;
        }
        return uxbVar.get(iM28883y);
    }

    @Override // p000.mxb, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.f57639i, obj, this.f34013f) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        Comparator comparator = this.f34013f;
        if (collection instanceof shg) {
            collection = ((shg) collection).m35322a3();
        }
        if (!qto.m34134a(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        k7t it = iterator();
        Iterator it2 = collection.iterator();
        AbstractC8110f1 abstractC8110f1 = (AbstractC8110f1) it;
        if (!abstractC8110f1.hasNext()) {
            return false;
        }
        Object next = it2.next();
        Object next2 = abstractC8110f1.next();
        while (true) {
            try {
                int iCompare = comparator.compare(next2, next);
                if (iCompare < 0) {
                    if (!abstractC8110f1.hasNext()) {
                        return false;
                    }
                    next2 = abstractC8110f1.next();
                } else if (iCompare == 0) {
                    if (!it2.hasNext()) {
                        return true;
                    }
                    next = it2.next();
                } else if (iCompare > 0) {
                    return false;
                }
            } catch (ClassCastException | NullPointerException unused) {
                return false;
            }
        }
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: d */
    public final int mo19230d() {
        return this.f57639i.mo19230d();
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.f57639i.mo34227A().listIterator(0);
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: e */
    public final int mo19231e() {
        return this.f57639i.mo19231e();
    }

    @Override // p000.cyb, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        Object next;
        Object next2;
        Comparator comparator = this.f34013f;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (this.f57639i.size() != set.size()) {
            return false;
        }
        if (isEmpty()) {
            return true;
        }
        if (!qto.m34134a(comparator, set)) {
            return containsAll(set);
        }
        Iterator it = set.iterator();
        try {
            k7t it2 = iterator();
            do {
                AbstractC8110f1 abstractC8110f1 = (AbstractC8110f1) it2;
                if (!abstractC8110f1.hasNext()) {
                    return true;
                }
                next = abstractC8110f1.next();
                next2 = it.next();
                if (next2 == null) {
                    return false;
                }
            } while (comparator.compare(next, next2) == 0);
            return false;
        } catch (ClassCastException | NoSuchElementException unused) {
            return false;
        }
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: f */
    public final boolean mo19232f() {
        return this.f57639i.mo19232f();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.f57639i.get(0);
        }
        guv.m21658a();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iM28882w = m28882w(obj, true) - 1;
        if (iM28882w == -1) {
            return null;
        }
        return this.f57639i.get(iM28882w);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: g */
    public final k7t iterator() {
        return this.f57639i.listIterator(0);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iM28883y = m28883y(obj, false);
        uxb uxbVar = this.f57639i;
        if (iM28883y == uxbVar.size()) {
            return null;
        }
        return uxbVar.get(iM28883y);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            guv.m21658a();
            return null;
        }
        uxb uxbVar = this.f57639i;
        return uxbVar.get(uxbVar.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iM28882w = m28882w(obj, false) - 1;
        if (iM28882w == -1) {
            return null;
        }
        return this.f57639i.get(iM28882w);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f57639i.size();
    }

    /* JADX INFO: renamed from: w */
    public final int m28882w(Object obj, boolean z) {
        int iBinarySearch = Collections.binarySearch(this.f57639i, obj, this.f34013f);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    @Override // p000.gyb, p000.cyb, p000.mxb
    public Object writeReplace() {
        return super.writeReplace();
    }

    /* JADX INFO: renamed from: y */
    public final int m28883y(Object obj, boolean z) {
        int iBinarySearch = Collections.binarySearch(this.f57639i, obj, this.f34013f);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }
}
