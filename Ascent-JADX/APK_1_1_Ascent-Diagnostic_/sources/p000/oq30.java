package p000;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class oq30 extends AbstractMap {

    /* JADX INFO: renamed from: c */
    public transient mq30 f68276c;

    /* JADX INFO: renamed from: d */
    public transient mt30 f68277d;

    /* JADX INFO: renamed from: e */
    public final transient Map f68278e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ut30 f68279f;

    public oq30(ut30 ut30Var, Map map) {
        this.f68279f = ut30Var;
        this.f68278e = map;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractMap.SimpleImmutableEntry m31712a(Map.Entry entry) {
        Object key = entry.getKey();
        List list = (List) ((Collection) entry.getValue());
        boolean z = list instanceof RandomAccess;
        ut30 ut30Var = this.f68279f;
        return new AbstractMap.SimpleImmutableEntry(key, z ? new tq30(ut30Var, key, list, null) : new dr30(ut30Var, key, list, null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Map map = this.f68278e;
        ut30 ut30Var = this.f68279f;
        if (map == ut30Var.f90101f) {
            ut30Var.m36902e();
            return;
        }
        nq30 nq30Var = new nq30(this);
        while (nq30Var.hasNext()) {
            nq30Var.next();
            nq30Var.remove();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map map = this.f68278e;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        mq30 mq30Var = this.f68276c;
        if (mq30Var != null) {
            return mq30Var;
        }
        mq30 mq30Var2 = new mq30(this);
        this.f68276c = mq30Var2;
        return mq30Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.f68278e.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Map map = this.f68278e;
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
        List list = (List) collection;
        boolean z = list instanceof RandomAccess;
        ut30 ut30Var = this.f68279f;
        return z ? new tq30(ut30Var, obj, list, null) : new dr30(ut30Var, obj, list, null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.f68278e.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        Set vq30Var;
        ut30 ut30Var = this.f68279f;
        Set set = ut30Var.f30307c;
        if (set != null) {
            return set;
        }
        Map map = ut30Var.f90101f;
        if (map instanceof NavigableMap) {
            vq30Var = new sq30(ut30Var, (NavigableMap) map);
        } else {
            vq30Var = map instanceof SortedMap ? new vq30(ut30Var, (SortedMap) map) : new qq30(ut30Var, map);
        }
        ut30Var.f30307c = vq30Var;
        return vq30Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* synthetic */ Object remove(Object obj) {
        Collection collection = (Collection) this.f68278e.remove(obj);
        if (collection == null) {
            return null;
        }
        ut30 ut30Var = this.f68279f;
        List list = (List) ut30Var.f90103h.zza();
        list.addAll(collection);
        ut30Var.f90102g -= collection.size();
        collection.clear();
        return list;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f68278e.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.f68278e.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        mt30 mt30Var = this.f68277d;
        if (mt30Var != null) {
            return mt30Var;
        }
        mt30 mt30Var2 = new mt30(this);
        this.f68277d = mt30Var2;
        return mt30Var2;
    }
}
