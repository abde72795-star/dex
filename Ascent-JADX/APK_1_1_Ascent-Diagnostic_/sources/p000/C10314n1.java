package p000;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: renamed from: n1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C10314n1 extends AbstractMap {

    /* JADX INFO: renamed from: c */
    public transient C10272l1 f62166c;

    /* JADX INFO: renamed from: d */
    public transient due f62167d;

    /* JADX INFO: renamed from: e */
    public final transient Map f62168e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ jhg f62169f;

    public C10314n1(jhg jhgVar, Map map) {
        this.f62169f = jhgVar;
        this.f62168e = map;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractMap.SimpleImmutableEntry m30347a(Map.Entry entry) {
        Object key = entry.getKey();
        List list = (List) ((Collection) entry.getValue());
        boolean z = list instanceof RandomAccess;
        jhg jhgVar = this.f62169f;
        return new AbstractMap.SimpleImmutableEntry(key, z ? new C10550r1(jhgVar, key, list, null) : new C10943v1(jhgVar, key, list, null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        jhg jhgVar = this.f62169f;
        if (this.f62168e == jhgVar.f44945f) {
            jhgVar.m26334b();
            return;
        }
        C10292m1 c10292m1 = new C10292m1(this);
        while (c10292m1.hasNext()) {
            c10292m1.next();
            c10292m1.remove();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        try {
            return this.f62168e.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C10272l1 c10272l1 = this.f62166c;
        if (c10272l1 != null) {
            return c10272l1;
        }
        C10272l1 c10272l2 = new C10272l1(this);
        this.f62166c = c10272l2;
        return c10272l2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.f62168e.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        try {
            obj2 = this.f62168e.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return null;
        }
        List list = (List) collection;
        boolean z = list instanceof RandomAccess;
        jhg jhgVar = this.f62169f;
        return z ? new C10550r1(jhgVar, obj, list, null) : new C10943v1(jhgVar, obj, list, null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.f62168e.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        Set c10902t1;
        jhg jhgVar = this.f62169f;
        Set set = jhgVar.f99562c;
        if (set != null) {
            return set;
        }
        Map map = jhgVar.f44945f;
        if (map instanceof NavigableMap) {
            c10902t1 = new C10530q1(jhgVar, (NavigableMap) map);
        } else {
            c10902t1 = map instanceof SortedMap ? new C10902t1(jhgVar, (SortedMap) map) : new C10334o1(jhgVar, map);
        }
        jhgVar.f99562c = c10902t1;
        return c10902t1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Collection collection = (Collection) this.f62168e.remove(obj);
        if (collection == null) {
            return null;
        }
        jhg jhgVar = this.f62169f;
        Collection collectionM26335c = jhgVar.m26335c();
        collectionM26335c.addAll(collection);
        jhgVar.f44946g -= collection.size();
        collection.clear();
        return collectionM26335c;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f62168e.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.f62168e.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        due dueVar = this.f62167d;
        if (dueVar != null) {
            return dueVar;
        }
        due dueVar2 = new due(this);
        this.f62167d = dueVar2;
        return dueVar2;
    }
}
