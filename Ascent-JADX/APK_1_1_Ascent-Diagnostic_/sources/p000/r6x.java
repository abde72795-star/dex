package p000;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r6x extends AbstractMap {

    /* JADX INFO: renamed from: c */
    public transient h0x f77225c;

    /* JADX INFO: renamed from: d */
    public transient umz f77226d;

    /* JADX INFO: renamed from: e */
    public final transient Map f77227e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ w2y f77228f;

    public r6x(w2y w2yVar, Map map) {
        this.f77228f = w2yVar;
        this.f77227e = map;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        ary aryVar = this.f77228f.f93584e;
        if (this.f77227e == aryVar) {
            Iterator it = aryVar.values().iterator();
            while (it.hasNext()) {
                ((Collection) it.next()).clear();
            }
            aryVar.clear();
            return;
        }
        o3x o3xVar = new o3x(this);
        while (o3xVar.hasNext()) {
            o3xVar.next();
            o3xVar.remove();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map map = this.f77227e;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        h0x h0xVar = this.f77225c;
        if (h0xVar != null) {
            return h0xVar;
        }
        h0x h0xVar2 = new h0x(this);
        this.f77225c = h0xVar2;
        return h0xVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.f77227e.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Map map = this.f77227e;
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
        w2y w2yVar = this.f77228f;
        return z ? new lgx(w2yVar, obj, list, null) : new qsx(w2yVar, obj, list, null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.f77227e.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        w2y w2yVar = this.f77228f;
        fdx fdxVar = w2yVar.f28365c;
        if (fdxVar != null) {
            return fdxVar;
        }
        fdx fdxVar2 = new fdx(w2yVar, w2yVar.f93584e);
        w2yVar.f28365c = fdxVar2;
        return fdxVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        Collection collection = (Collection) this.f77227e.remove(obj);
        if (collection == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(3);
        arrayList.addAll(collection);
        collection.size();
        collection.clear();
        return arrayList;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f77227e.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.f77227e.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        umz umzVar = this.f77226d;
        if (umzVar != null) {
            return umzVar;
        }
        umz umzVar2 = new umz(this);
        this.f77226d = umzVar2;
        return umzVar2;
    }
}
