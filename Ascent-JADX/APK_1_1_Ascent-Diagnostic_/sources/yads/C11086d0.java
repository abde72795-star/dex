package yads;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p000.yhl;

/* JADX INFO: renamed from: yads.d0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class C11086d0 extends AbstractCollection implements List {

    /* JADX INFO: renamed from: c */
    public final Object f102327c;

    /* JADX INFO: renamed from: d */
    public Collection f102328d;

    /* JADX INFO: renamed from: e */
    public final C11086d0 f102329e;

    /* JADX INFO: renamed from: f */
    public final Collection f102330f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AbstractC11118e0 f102331g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ AbstractC11118e0 f102332h;

    public C11086d0(AbstractC11118e0 abstractC11118e0, Object obj, List list, C11086d0 c11086d0) {
        this.f102332h = abstractC11118e0;
        this.f102331g = abstractC11118e0;
        this.f102327c = obj;
        this.f102328d = list;
        this.f102329e = c11086d0;
        this.f102330f = c11086d0 == null ? null : c11086d0.f102328d;
    }

    /* JADX INFO: renamed from: a */
    public final void m40420a() {
        C11086d0 c11086d0 = this.f102329e;
        if (c11086d0 != null) {
            c11086d0.m40420a();
        } else {
            this.f102331g.f103048f.put(this.f102327c, this.f102328d);
        }
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        m40421b();
        boolean zIsEmpty = this.f102328d.isEmpty();
        ((List) this.f102328d).add(i, obj);
        this.f102332h.f103049g++;
        if (zIsEmpty) {
            m40420a();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m40421b();
        boolean zIsEmpty = this.f102328d.isEmpty();
        boolean zAdd = this.f102328d.add(obj);
        if (zAdd) {
            this.f102331g.f103049g++;
            if (zIsEmpty) {
                m40420a();
            }
        }
        return zAdd;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        m40421b();
        int size = this.f102328d.size();
        boolean zAddAll = ((List) this.f102328d).addAll(i, collection);
        if (zAddAll) {
            int size2 = this.f102328d.size();
            AbstractC11118e0 abstractC11118e0 = this.f102332h;
            abstractC11118e0.f103049g = (size2 - size) + abstractC11118e0.f103049g;
            if (size == 0) {
                m40420a();
            }
        }
        return zAddAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        m40421b();
        int size = this.f102328d.size();
        boolean zAddAll = this.f102328d.addAll(collection);
        if (zAddAll) {
            int size2 = this.f102328d.size();
            AbstractC11118e0 abstractC11118e0 = this.f102331g;
            abstractC11118e0.f103049g = (size2 - size) + abstractC11118e0.f103049g;
            if (size == 0) {
                m40420a();
            }
        }
        return zAddAll;
    }

    /* JADX INFO: renamed from: b */
    public final void m40421b() {
        Collection collection;
        C11086d0 c11086d0 = this.f102329e;
        if (c11086d0 != null) {
            c11086d0.m40421b();
            if (this.f102329e.f102328d == this.f102330f) {
                return;
            }
            yhl.m46000r();
            return;
        }
        if (!this.f102328d.isEmpty() || (collection = (Collection) this.f102331g.f103048f.get(this.f102327c)) == null) {
            return;
        }
        this.f102328d = collection;
    }

    /* JADX INFO: renamed from: c */
    public final void m40422c() {
        C11086d0 c11086d0 = this.f102329e;
        if (c11086d0 != null) {
            c11086d0.m40422c();
        } else if (this.f102328d.isEmpty()) {
            this.f102331g.f103048f.remove(this.f102327c);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m40421b();
        int size = this.f102328d.size();
        if (size == 0) {
            return;
        }
        this.f102328d.clear();
        this.f102331g.f103049g -= size;
        m40422c();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        m40421b();
        return this.f102328d.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        m40421b();
        return this.f102328d.containsAll(collection);
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        m40421b();
        return this.f102328d.equals(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        m40421b();
        return ((List) this.f102328d).get(i);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        m40421b();
        return this.f102328d.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        m40421b();
        return ((List) this.f102328d).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        m40421b();
        return new C11026b0(this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        m40421b();
        return ((List) this.f102328d).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        m40421b();
        return new C11055c0(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        m40421b();
        return new C11055c0(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        m40421b();
        Object objRemove = ((List) this.f102328d).remove(i);
        this.f102332h.f103049g--;
        m40422c();
        return objRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m40421b();
        boolean zRemove = this.f102328d.remove(obj);
        if (zRemove) {
            this.f102331g.f103049g--;
            m40422c();
        }
        return zRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        m40421b();
        int size = this.f102328d.size();
        boolean zRemoveAll = this.f102328d.removeAll(collection);
        if (zRemoveAll) {
            int size2 = this.f102328d.size();
            AbstractC11118e0 abstractC11118e0 = this.f102331g;
            abstractC11118e0.f103049g = (size2 - size) + abstractC11118e0.f103049g;
            m40422c();
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        m40421b();
        int size = this.f102328d.size();
        boolean zRetainAll = this.f102328d.retainAll(collection);
        if (zRetainAll) {
            int size2 = this.f102328d.size();
            AbstractC11118e0 abstractC11118e0 = this.f102331g;
            abstractC11118e0.f103049g = (size2 - size) + abstractC11118e0.f103049g;
            m40422c();
        }
        return zRetainAll;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        m40421b();
        return ((List) this.f102328d).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        m40421b();
        return this.f102328d.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        m40421b();
        AbstractC11118e0 abstractC11118e0 = this.f102332h;
        Object obj = this.f102327c;
        List listSubList = ((List) this.f102328d).subList(i, i2);
        C11086d0 c11086d0 = this.f102329e;
        if (c11086d0 != null) {
            this = c11086d0;
        }
        return listSubList instanceof RandomAccess ? new C11727y(abstractC11118e0, obj, listSubList, this) : new C11086d0(abstractC11118e0, obj, listSubList, this);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        m40421b();
        return this.f102328d.toString();
    }
}
