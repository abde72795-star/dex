package yads;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: yads.v */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class C11635v extends pe3 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC11118e0 f114266d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11635v(AbstractC11118e0 abstractC11118e0, Map map) {
        super(map);
        this.f114266d = abstractC11118e0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Iterator it = iterator();
        while (true) {
            C11604u c11604u = (C11604u) it;
            if (!c11604u.f113620d.hasNext()) {
                return;
            }
            c11604u.next();
            c11604u.remove();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.f110808c.keySet().containsAll(collection);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return this == obj || this.f110808c.keySet().equals(obj);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f110808c.keySet().hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C11604u(this, this.f110808c.entrySet().iterator());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int size;
        Collection collection = (Collection) this.f110808c.remove(obj);
        if (collection != null) {
            size = collection.size();
            collection.clear();
            this.f114266d.f103049g -= size;
        } else {
            size = 0;
        }
        return size > 0;
    }
}
