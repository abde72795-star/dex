package yads;

import java.util.Collection;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class nc2 implements Map {
    @Override // java.util.Map
    public final void clear() {
        ((tp0) this).f113483c.clear();
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return ((tp0) this).f113483c.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        ((tp0) this).f113483c.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return ((tp0) this).f113483c.remove(obj);
    }

    public final String toString() {
        return ((tp0) this).f113483c.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        return ((tp0) this).f113483c.values();
    }
}
