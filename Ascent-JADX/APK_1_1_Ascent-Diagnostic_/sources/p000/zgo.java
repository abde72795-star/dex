package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zgo implements Map, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public KClass f121033c;

    /* JADX INFO: renamed from: d */
    public sfc f121034d;

    /* JADX INFO: renamed from: e */
    public cho f121035e;

    /* JADX INFO: renamed from: f */
    public cho f121036f;

    /* JADX INFO: renamed from: g */
    public cho f121037g;

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return Intrinsics.areEqual(this.f121033c, obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return Intrinsics.areEqual(this.f121034d, obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        cho choVar = this.f121037g;
        if (choVar != null) {
            return choVar;
        }
        KClass kClass = this.f121033c;
        sfc sfcVar = this.f121034d;
        aho ahoVar = new aho();
        ahoVar.f2355c = kClass;
        ahoVar.f2356d = sfcVar;
        cho choVar2 = new cho(ahoVar);
        this.f121037g = choVar2;
        return choVar2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof Map)) {
                return false;
            }
            Map map = (Map) obj;
            if (map.size() != 1) {
                return false;
            }
            Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!Intrinsics.areEqual(key, this.f121033c) || !Intrinsics.areEqual(value, this.f121034d)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (Intrinsics.areEqual(this.f121033c, obj)) {
            return this.f121034d;
        }
        return null;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f121034d.hashCode() ^ this.f121033c.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.Map
    public final Set keySet() {
        cho choVar = this.f121035e;
        if (choVar != null) {
            return choVar;
        }
        cho choVar2 = new cho(this.f121033c);
        this.f121035e = choVar2;
        return choVar2;
    }

    @Override // java.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object replace(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return 1;
    }

    public final String toString() {
        return "{" + this.f121033c + "=" + this.f121034d + "}";
    }

    @Override // java.util.Map
    public final Collection values() {
        cho choVar = this.f121036f;
        if (choVar != null) {
            return choVar;
        }
        cho choVar2 = new cho(this.f121034d);
        this.f121036f = choVar2;
        return choVar2;
    }
}
