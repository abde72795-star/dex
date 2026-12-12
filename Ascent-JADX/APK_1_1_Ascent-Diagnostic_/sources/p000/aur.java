package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.markers.KMutableMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aur implements Map, KMutableMap {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ConcurrentHashMap f4857c = new ConcurrentHashMap();

    @Override // java.util.Map
    public final void clear() {
        this.f4857c.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f4857c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f4857c.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.f4857c.entrySet();
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f4857c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f4857c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f4857c.keySet();
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.f4857c.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.f4857c.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.f4857c.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        return this.f4857c.size();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f4857c.values();
    }
}
