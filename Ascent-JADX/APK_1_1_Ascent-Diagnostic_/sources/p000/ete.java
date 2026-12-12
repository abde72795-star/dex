package p000;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ete implements Map.Entry, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final Object f27784c;

    /* JADX INFO: renamed from: d */
    public final Object f27785d;

    public ete(Object obj, Object obj2) {
        this.f27784c = obj;
        this.f27785d = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
        return entry != null && Intrinsics.areEqual(entry.getKey(), this.f27784c) && Intrinsics.areEqual(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f27784c;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this.f27785d;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f27784c;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return this.f27784c + "=" + getValue();
    }
}
