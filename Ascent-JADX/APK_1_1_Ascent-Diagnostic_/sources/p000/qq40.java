package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qq40 extends ds30 implements Map {

    /* JADX INFO: renamed from: c */
    public Map f75745c;

    @Override // p000.ds30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo18608a() {
        return this.f75745c;
    }

    @Override // java.util.Map
    public final void clear() {
        this.f75745c.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && this.f75745c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Iterator it = ((iu30) entrySet()).iterator();
        it.getClass();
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
        return lu30.m29224a(this.f75745c.entrySet(), lo40.f58297c);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && nt30.m30961a(obj, this);
    }

    @Override // java.util.Map
    public final /* synthetic */ Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.f75745c.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return lu30.m29225b(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.f75745c;
        if (map.isEmpty()) {
            return true;
        }
        return map.size() == 1 && map.containsKey(null);
    }

    @Override // java.util.Map
    public final Set keySet() {
        return lu30.m29224a(this.f75745c.keySet(), lp40.f58393c);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.f75745c.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.f75745c.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.f75745c.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.f75745c;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f75745c.values();
    }
}
