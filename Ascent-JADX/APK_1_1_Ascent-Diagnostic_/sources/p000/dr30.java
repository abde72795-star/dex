package p000;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class dr30 extends AbstractCollection implements List {

    /* JADX INFO: renamed from: c */
    public final Object f24709c;

    /* JADX INFO: renamed from: d */
    public Collection f24710d;

    /* JADX INFO: renamed from: e */
    public final dr30 f24711e;

    /* JADX INFO: renamed from: f */
    public final Collection f24712f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ut30 f24713g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ut30 f24714h;

    public dr30(ut30 ut30Var, Object obj, List list, dr30 dr30Var) {
        this.f24714h = ut30Var;
        this.f24713g = ut30Var;
        this.f24709c = obj;
        this.f24710d = list;
        this.f24711e = dr30Var;
        this.f24712f = dr30Var == null ? null : dr30Var.f24710d;
    }

    /* JADX INFO: renamed from: a */
    public final void m18584a() {
        dr30 dr30Var = this.f24711e;
        if (dr30Var != null) {
            dr30Var.m18584a();
            if (dr30Var.f24710d == this.f24712f) {
                return;
            }
            yhl.m46000r();
            return;
        }
        if (this.f24710d.isEmpty()) {
            Collection collection = (Collection) this.f24713g.f90101f.get(this.f24709c);
            if (collection != null) {
                this.f24710d = collection;
            }
        }
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        m18584a();
        boolean zIsEmpty = this.f24710d.isEmpty();
        ((List) this.f24710d).add(i, obj);
        this.f24714h.f90102g++;
        if (zIsEmpty) {
            m18585b();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m18584a();
        boolean zIsEmpty = this.f24710d.isEmpty();
        boolean zAdd = this.f24710d.add(obj);
        if (zAdd) {
            this.f24713g.f90102g++;
            if (zIsEmpty) {
                m18585b();
                return true;
            }
        }
        return zAdd;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = ((List) this.f24710d).addAll(i, collection);
        if (zAddAll) {
            this.f24714h.f90102g += this.f24710d.size() - size;
            if (size == 0) {
                m18585b();
                return true;
            }
        }
        return zAddAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = this.f24710d.addAll(collection);
        if (zAddAll) {
            this.f24713g.f90102g += this.f24710d.size() - size;
            if (size == 0) {
                m18585b();
                return true;
            }
        }
        return zAddAll;
    }

    /* JADX INFO: renamed from: b */
    public final void m18585b() {
        dr30 dr30Var = this.f24711e;
        if (dr30Var != null) {
            dr30Var.m18585b();
        } else {
            this.f24713g.f90101f.put(this.f24709c, this.f24710d);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        int size = size();
        if (size == 0) {
            return;
        }
        this.f24710d.clear();
        this.f24713g.f90102g -= size;
        zzb();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        m18584a();
        return this.f24710d.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        m18584a();
        return this.f24710d.containsAll(collection);
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        m18584a();
        return this.f24710d.equals(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        m18584a();
        return ((List) this.f24710d).get(i);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        m18584a();
        return this.f24710d.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        m18584a();
        return ((List) this.f24710d).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        m18584a();
        return new wq30(this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        m18584a();
        return ((List) this.f24710d).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        m18584a();
        return new cr30(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        m18584a();
        cr30 cr30Var = new cr30();
        cr30Var.f21928f = this;
        ListIterator listIterator = ((List) this.f24710d).listIterator(i);
        cr30Var.f95520e = this;
        cr30Var.f95519d = this.f24710d;
        cr30Var.f95518c = listIterator;
        return cr30Var;
    }

    @Override // java.util.List
    public final Object remove(int i) {
        m18584a();
        Object objRemove = ((List) this.f24710d).remove(i);
        this.f24714h.f90102g--;
        zzb();
        return objRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m18584a();
        boolean zRemove = this.f24710d.remove(obj);
        if (zRemove) {
            this.f24713g.f90102g--;
            zzb();
        }
        return zRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zRemoveAll = this.f24710d.removeAll(collection);
        if (zRemoveAll) {
            this.f24713g.f90102g += this.f24710d.size() - size;
            zzb();
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        int size = size();
        boolean zRetainAll = this.f24710d.retainAll(collection);
        if (zRetainAll) {
            this.f24713g.f90102g += this.f24710d.size() - size;
            zzb();
        }
        return zRetainAll;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        m18584a();
        return ((List) this.f24710d).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        m18584a();
        return this.f24710d.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        m18584a();
        List listSubList = ((List) this.f24710d).subList(i, i2);
        dr30 dr30Var = this.f24711e;
        if (dr30Var == null) {
            dr30Var = this;
        }
        boolean z = listSubList instanceof RandomAccess;
        Object obj = this.f24709c;
        ut30 ut30Var = this.f24714h;
        return z ? new tq30(ut30Var, obj, listSubList, dr30Var) : new dr30(ut30Var, obj, listSubList, dr30Var);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        m18584a();
        return this.f24710d.toString();
    }

    public final void zzb() {
        dr30 dr30Var = this.f24711e;
        if (dr30Var != null) {
            dr30Var.zzb();
        } else if (this.f24710d.isEmpty()) {
            this.f24713g.f90101f.remove(this.f24709c);
        }
    }
}
