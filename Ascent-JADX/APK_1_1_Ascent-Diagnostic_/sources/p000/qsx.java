package p000;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class qsx extends AbstractCollection implements List {

    /* JADX INFO: renamed from: c */
    public final Object f76018c;

    /* JADX INFO: renamed from: d */
    public Collection f76019d;

    /* JADX INFO: renamed from: e */
    public final qsx f76020e;

    /* JADX INFO: renamed from: f */
    public final Collection f76021f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ w2y f76022g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ w2y f76023h;

    public qsx(w2y w2yVar, Object obj, List list, qsx qsxVar) {
        this.f76023h = w2yVar;
        this.f76022g = w2yVar;
        this.f76018c = obj;
        this.f76019d = list;
        this.f76020e = qsxVar;
        this.f76021f = qsxVar == null ? null : qsxVar.f76019d;
    }

    /* JADX INFO: renamed from: a */
    public final void m34132a() {
        qsx qsxVar = this.f76020e;
        if (qsxVar != null) {
            qsxVar.m34132a();
            return;
        }
        this.f76022g.f93584e.put(this.f76018c, this.f76019d);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        zzb();
        boolean zIsEmpty = this.f76019d.isEmpty();
        ((List) this.f76019d).add(i, obj);
        if (zIsEmpty) {
            m34132a();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        zzb();
        boolean zIsEmpty = this.f76019d.isEmpty();
        boolean zAdd = this.f76019d.add(obj);
        if (!zAdd || !zIsEmpty) {
            return zAdd;
        }
        m34132a();
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = ((List) this.f76019d).addAll(i, collection);
        if (zAddAll) {
            this.f76019d.size();
            if (size == 0) {
                m34132a();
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
        boolean zAddAll = this.f76019d.addAll(collection);
        if (zAddAll) {
            this.f76019d.size();
            if (size == 0) {
                m34132a();
                return true;
            }
        }
        return zAddAll;
    }

    /* JADX INFO: renamed from: b */
    public final void m34133b() {
        qsx qsxVar = this.f76020e;
        if (qsxVar != null) {
            qsxVar.m34133b();
        } else if (this.f76019d.isEmpty()) {
            this.f76022g.f93584e.remove(this.f76018c);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (size() == 0) {
            return;
        }
        this.f76019d.clear();
        m34133b();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        zzb();
        return this.f76019d.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        zzb();
        return this.f76019d.containsAll(collection);
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        zzb();
        return this.f76019d.equals(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzb();
        return ((List) this.f76019d).get(i);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        zzb();
        return this.f76019d.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        zzb();
        return ((List) this.f76019d).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        zzb();
        return new pjx(this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        zzb();
        return ((List) this.f76019d).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        zzb();
        return new xpx(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        zzb();
        xpx xpxVar = new xpx();
        xpxVar.f98584f = this;
        ListIterator listIterator = ((List) this.f76019d).listIterator(i);
        xpxVar.f72311e = this;
        xpxVar.f72310d = this.f76019d;
        xpxVar.f72309c = listIterator;
        return xpxVar;
    }

    @Override // java.util.List
    public final Object remove(int i) {
        zzb();
        Object objRemove = ((List) this.f76019d).remove(i);
        m34133b();
        return objRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        zzb();
        boolean zRemove = this.f76019d.remove(obj);
        if (zRemove) {
            m34133b();
        }
        return zRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        size();
        boolean zRemoveAll = this.f76019d.removeAll(collection);
        if (zRemoveAll) {
            this.f76019d.size();
            m34133b();
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        size();
        boolean zRetainAll = this.f76019d.retainAll(collection);
        if (zRetainAll) {
            this.f76019d.size();
            m34133b();
        }
        return zRetainAll;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        zzb();
        return ((List) this.f76019d).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        zzb();
        return this.f76019d.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        zzb();
        List listSubList = ((List) this.f76019d).subList(i, i2);
        qsx qsxVar = this.f76020e;
        if (qsxVar == null) {
            qsxVar = this;
        }
        boolean z = listSubList instanceof RandomAccess;
        Object obj = this.f76018c;
        w2y w2yVar = this.f76023h;
        return z ? new lgx(w2yVar, obj, listSubList, qsxVar) : new qsx(w2yVar, obj, listSubList, qsxVar);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        zzb();
        return this.f76019d.toString();
    }

    public final void zzb() {
        qsx qsxVar = this.f76020e;
        if (qsxVar != null) {
            qsxVar.zzb();
            if (qsxVar.f76019d == this.f76021f) {
                return;
            }
            yhl.m46000r();
            return;
        }
        if (this.f76019d.isEmpty()) {
            Collection collection = (Collection) this.f76022g.f93584e.get(this.f76018c);
            if (collection != null) {
                this.f76019d = collection;
            }
        }
    }
}
