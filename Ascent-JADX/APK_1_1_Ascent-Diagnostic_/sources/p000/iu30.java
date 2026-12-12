package p000;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class iu30 extends AbstractCollection implements Set {

    /* JADX INFO: renamed from: c */
    public final Collection f43246c;

    /* JADX INFO: renamed from: d */
    public final jp30 f43247d;

    public iu30(Collection collection, jp30 jp30Var) {
        this.f43246c = collection;
        this.f43247d = jp30Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        ip30.m25621a(this.f43247d.mo26544a(obj));
        return this.f43246c.add(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ip30.m25621a(this.f43247d.mo26544a(it.next()));
        }
        return this.f43246c.addAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Collection collection = this.f43246c;
        boolean z = collection instanceof RandomAccess;
        jp30 jp30Var = this.f43247d;
        if (!z || !(collection instanceof List)) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (jp30Var.mo26544a(it.next())) {
                    it.remove();
                }
            }
            return;
        }
        List list = (List) collection;
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Object obj = list.get(i2);
            if (!jp30Var.mo26544a(obj)) {
                if (i2 > i) {
                    try {
                        list.set(i, obj);
                    } catch (IllegalArgumentException unused) {
                        bt30.m3253a(list, jp30Var, i, i2);
                        return;
                    } catch (UnsupportedOperationException unused2) {
                        bt30.m3253a(list, jp30Var, i, i2);
                        return;
                    }
                }
                i++;
            }
        }
        list.subList(i, list.size()).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        boolean zContains;
        Collection collection = this.f43246c;
        collection.getClass();
        try {
            zContains = collection.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            zContains = false;
        }
        if (zContains) {
            return this.f43247d.mo26544a(obj);
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return lu30.m29226c(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return lu30.m29225b(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        Iterator it = this.f43246c.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (this.f43247d.mo26544a(it.next())) {
                return i == -1;
            }
            i++;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        Iterator it = this.f43246c.iterator();
        it.getClass();
        return new ct30(it, this.f43247d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        return contains(obj) && this.f43246c.remove(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        Iterator it = this.f43246c.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Object next = it.next();
            if (this.f43247d.mo26544a(next) && collection.contains(next)) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        Iterator it = this.f43246c.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Object next = it.next();
            if (this.f43247d.mo26544a(next) && !collection.contains(next)) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Iterator it = this.f43246c.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (this.f43247d.mo26544a(it.next())) {
                i++;
            }
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return kt30.m28423a((vv30) iterator()).toArray();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        return kt30.m28423a((vv30) iterator()).toArray(objArr);
    }
}
