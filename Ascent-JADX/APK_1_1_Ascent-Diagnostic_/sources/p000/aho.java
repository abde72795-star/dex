package p000;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class aho implements Map.Entry, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public KClass f2355c;

    /* JADX INFO: renamed from: d */
    public sfc f2356d;

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return Intrinsics.areEqual(entry.getKey(), this.f2355c) && Intrinsics.areEqual(entry.getValue(), this.f2356d);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f2355c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f2356d;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f2356d.hashCode() ^ this.f2355c.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return this.f2355c + "=" + this.f2356d;
    }
}
