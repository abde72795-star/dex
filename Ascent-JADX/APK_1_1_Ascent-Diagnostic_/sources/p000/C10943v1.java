package p000;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: v1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C10943v1 extends AbstractCollection implements List {

    /* JADX INFO: renamed from: c */
    public final Object f90717c;

    /* JADX INFO: renamed from: d */
    public Collection f90718d;

    /* JADX INFO: renamed from: e */
    public final C10943v1 f90719e;

    /* JADX INFO: renamed from: f */
    public final Collection f90720f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ jhg f90721g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ jhg f90722h;

    public C10943v1(jhg jhgVar, Object obj, List list, C10943v1 c10943v1) {
        this.f90722h = jhgVar;
        this.f90721g = jhgVar;
        this.f90717c = obj;
        this.f90718d = list;
        this.f90719e = c10943v1;
        this.f90720f = c10943v1 == null ? null : c10943v1.f90718d;
    }

    /* JADX INFO: renamed from: a */
    public final void m37104a() {
        C10943v1 c10943v1 = this.f90719e;
        if (c10943v1 != null) {
            c10943v1.m37104a();
        } else {
            this.f90721g.f44945f.put(this.f90717c, this.f90718d);
        }
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        m37105b();
        boolean zIsEmpty = this.f90718d.isEmpty();
        ((List) this.f90718d).add(i, obj);
        this.f90722h.f44946g++;
        if (zIsEmpty) {
            m37104a();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m37105b();
        boolean zIsEmpty = this.f90718d.isEmpty();
        boolean zAdd = this.f90718d.add(obj);
        if (zAdd) {
            this.f90721g.f44946g++;
            if (zIsEmpty) {
                m37104a();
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
        boolean zAddAll = ((List) this.f90718d).addAll(i, collection);
        if (zAddAll) {
            this.f90722h.f44946g += this.f90718d.size() - size;
            if (size == 0) {
                m37104a();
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
        boolean zAddAll = this.f90718d.addAll(collection);
        if (zAddAll) {
            this.f90721g.f44946g += this.f90718d.size() - size;
            if (size == 0) {
                m37104a();
            }
        }
        return zAddAll;
    }

    /* JADX INFO: renamed from: b */
    public final void m37105b() {
        Collection collection;
        C10943v1 c10943v1 = this.f90719e;
        if (c10943v1 != null) {
            c10943v1.m37105b();
            if (c10943v1.f90718d == this.f90720f) {
                return;
            }
            yhl.m46000r();
            return;
        }
        if (!this.f90718d.isEmpty() || (collection = (Collection) this.f90721g.f44945f.get(this.f90717c)) == null) {
            return;
        }
        this.f90718d = collection;
    }

    /* JADX INFO: renamed from: c */
    public final void m37106c() {
        C10943v1 c10943v1 = this.f90719e;
        if (c10943v1 != null) {
            c10943v1.m37106c();
        } else if (this.f90718d.isEmpty()) {
            this.f90721g.f44945f.remove(this.f90717c);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        int size = size();
        if (size == 0) {
            return;
        }
        this.f90718d.clear();
        this.f90721g.f44946g -= size;
        m37106c();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        m37105b();
        return this.f90718d.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        m37105b();
        return this.f90718d.containsAll(collection);
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        m37105b();
        return this.f90718d.equals(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        m37105b();
        return ((List) this.f90718d).get(i);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        m37105b();
        return this.f90718d.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        m37105b();
        return ((List) this.f90718d).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        m37105b();
        return new C10292m1(this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        m37105b();
        return ((List) this.f90718d).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        m37105b();
        return new C10921u1(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        m37105b();
        C10921u1 c10921u1 = new C10921u1((byte) 2);
        c10921u1.f87816g = this;
        ListIterator listIterator = ((List) this.f90718d).listIterator(i);
        c10921u1.f59286f = this;
        c10921u1.f59285e = this.f90718d;
        c10921u1.f59284d = listIterator;
        return c10921u1;
    }

    @Override // java.util.List
    public final Object remove(int i) {
        m37105b();
        Object objRemove = ((List) this.f90718d).remove(i);
        this.f90722h.f44946g--;
        m37106c();
        return objRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m37105b();
        boolean zRemove = this.f90718d.remove(obj);
        if (zRemove) {
            this.f90721g.f44946g--;
            m37106c();
        }
        return zRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zRemoveAll = this.f90718d.removeAll(collection);
        if (zRemoveAll) {
            this.f90721g.f44946g += this.f90718d.size() - size;
            m37106c();
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int size = size();
        boolean zRetainAll = this.f90718d.retainAll(collection);
        if (zRetainAll) {
            this.f90721g.f44946g += this.f90718d.size() - size;
            m37106c();
        }
        return zRetainAll;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        m37105b();
        return ((List) this.f90718d).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        m37105b();
        return this.f90718d.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        m37105b();
        List listSubList = ((List) this.f90718d).subList(i, i2);
        C10943v1 c10943v1 = this.f90719e;
        if (c10943v1 == null) {
            c10943v1 = this;
        }
        boolean z = listSubList instanceof RandomAccess;
        jhg jhgVar = this.f90722h;
        Object obj = this.f90717c;
        return z ? new C10550r1(jhgVar, obj, listSubList, c10943v1) : new C10943v1(jhgVar, obj, listSubList, c10943v1);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        m37105b();
        return this.f90718d.toString();
    }
}
