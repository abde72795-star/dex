package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: o1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C10334o1 extends eln {

    /* JADX INFO: renamed from: c */
    public final Map f65013c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ jhg f65014d;

    public C10334o1(jhg jhgVar, Map map) {
        this.f65014d = jhgVar;
        this.f65013c = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        Iterator it = iterator();
        while (true) {
            C10292m1 c10292m1 = (C10292m1) it;
            if (!c10292m1.hasNext()) {
                return;
            }
            c10292m1.next();
            c10292m1.remove();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f65013c.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.f65013c.keySet().containsAll(collection);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return this == obj || this.f65013c.keySet().equals(obj);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f65013c.keySet().hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f65013c.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        Iterator it = this.f65013c.entrySet().iterator();
        C10292m1 c10292m1 = new C10292m1((byte) 1);
        c10292m1.f59284d = it;
        c10292m1.f59286f = this;
        return c10292m1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int size;
        Collection collection = (Collection) this.f65013c.remove(obj);
        if (collection != null) {
            size = collection.size();
            collection.clear();
            this.f65014d.f44946g -= size;
        } else {
            size = 0;
        }
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f65013c.size();
    }
}
