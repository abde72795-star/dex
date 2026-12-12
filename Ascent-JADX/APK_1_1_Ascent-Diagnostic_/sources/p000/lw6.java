package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lw6 extends m3a implements Map {

    /* JADX INFO: renamed from: c */
    public Map f58980c;

    @Override // p000.m3a
    /* JADX INFO: renamed from: a */
    public final Object mo29277a() {
        return this.f58980c;
    }

    @Override // java.util.Map
    public final void clear() {
        this.f58980c.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && this.f58980c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Iterator it = ((cln) entrySet()).iterator();
        if (obj == null) {
            while (it.hasNext()) {
                if (((Map.Entry) it.next()).getValue() == null) {
                    return true;
                }
            }
            return false;
        }
        while (it.hasNext()) {
            if (obj.equals(((Map.Entry) it.next()).getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return fln.m20595b(this.f58980c.entrySet(), new kw6((byte) 0));
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && eue.m19843b(obj, this);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.f58980c.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return fln.m20596c(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.f58980c;
        return map.isEmpty() || (map.size() == 1 && map.containsKey(null));
    }

    @Override // java.util.Map
    public final Set keySet() {
        return fln.m20595b(this.f58980c.keySet(), new kw6((byte) 1));
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.f58980c.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.f58980c.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.f58980c.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.f58980c;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f58980c.values();
    }
}
