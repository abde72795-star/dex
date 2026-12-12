package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ute implements Map, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public smm f90129c;

    /* JADX INFO: renamed from: d */
    public tn8 f90130d;

    /* JADX INFO: renamed from: e */
    public azc f90131e;

    /* JADX INFO: renamed from: f */
    public dkt f90132f;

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
        return this.f90129c.m35403c(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f90129c.m35404d(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        tn8 tn8Var = this.f90130d;
        if (tn8Var != null) {
            return tn8Var;
        }
        smm smmVar = this.f90129c;
        tn8 tn8Var2 = new tn8();
        tn8Var2.f86727c = smmVar;
        this.f90130d = tn8Var2;
        return tn8Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ute.class != obj.getClass()) {
            return false;
        }
        return Intrinsics.areEqual(this.f90129c, ((ute) obj).f90129c);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f90129c.m35405e(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f90129c.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f90129c.m35406f();
    }

    @Override // java.util.Map
    public final Set keySet() {
        azc azcVar = this.f90131e;
        if (azcVar != null) {
            return azcVar;
        }
        smm smmVar = this.f90129c;
        azc azcVar2 = new azc();
        azcVar2.f5167c = smmVar;
        this.f90131e = azcVar2;
        return azcVar2;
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
        return this.f90129c.f83353e;
    }

    public final String toString() {
        return this.f90129c.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        dkt dktVar = this.f90132f;
        if (dktVar != null) {
            return dktVar;
        }
        smm smmVar = this.f90129c;
        dkt dktVar2 = new dkt();
        dktVar2.f24182c = smmVar;
        this.f90132f = dktVar2;
        return dktVar2;
    }
}
