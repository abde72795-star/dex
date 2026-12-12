package p000;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class fte implements Map.Entry, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final Object f30537c;

    /* JADX INFO: renamed from: d */
    public final Object f30538d;

    public fte(Object obj, Object obj2) {
        this.f30537c = obj;
        this.f30538d = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
        return entry != null && Intrinsics.areEqual(entry.getKey(), this.f30537c) && Intrinsics.areEqual(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f30537c;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this.f30538d;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f30537c;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f30537c);
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
