package yads;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;
import p000.guv;

/* JADX INFO: renamed from: yads.s */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class C11543s extends re3 {

    /* JADX INFO: renamed from: e */
    public final transient Map f112337e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC11118e0 f112338f;

    public C11543s(AbstractC11118e0 abstractC11118e0, Map map) {
        this.f112338f = abstractC11118e0;
        this.f112337e = map;
    }

    /* JADX INFO: renamed from: a */
    public final iu2 m44218a(Map.Entry entry) {
        Object key = entry.getKey();
        AbstractC11425o abstractC11425o = (AbstractC11425o) this.f112338f;
        List list = (List) ((Collection) entry.getValue());
        return new iu2(key, list instanceof RandomAccess ? new C11727y(abstractC11425o, key, list, null) : new C11086d0(abstractC11425o, key, list, null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Map map = this.f112337e;
        AbstractC11118e0 abstractC11118e0 = this.f112338f;
        Map map2 = abstractC11118e0.f103048f;
        if (map == map2) {
            Iterator it = map2.values().iterator();
            while (it.hasNext()) {
                ((Collection) it.next()).clear();
            }
            abstractC11118e0.f103048f.clear();
            abstractC11118e0.f103049g = 0;
            return;
        }
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Collection collection = (Collection) entry.getValue();
            m44218a(entry);
            if (!(collection != null)) {
                guv.m21655B("no calls to next() since the last call to remove()");
                return;
            }
            it2.remove();
            this.f112338f.f103049g -= collection.size();
            collection.clear();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map map = this.f112337e;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.f112337e.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Map map = this.f112337e;
        map.getClass();
        try {
            obj2 = map.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return null;
        }
        AbstractC11425o abstractC11425o = (AbstractC11425o) this.f112338f;
        List list = (List) collection;
        return list instanceof RandomAccess ? new C11727y(abstractC11425o, obj, list, null) : new C11086d0(abstractC11425o, obj, list, null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.f112337e.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        AbstractC11118e0 abstractC11118e0 = this.f112338f;
        C11635v c11635v = abstractC11118e0.f104916c;
        if (c11635v != null) {
            return c11635v;
        }
        C11635v c11635vM40687c = ((cv3) abstractC11118e0).m40687c();
        abstractC11118e0.f104916c = c11635vM40687c;
        return c11635vM40687c;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Collection collection = (Collection) this.f112337e.remove(obj);
        if (collection == null) {
            return null;
        }
        List list = (List) ((cv3) this.f112338f).f102256h.get();
        list.addAll(collection);
        this.f112338f.f103049g -= collection.size();
        collection.clear();
        return list;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f112337e.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.f112337e.toString();
    }
}
