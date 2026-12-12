package p000;

import java.util.Map;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gte implements Map.Entry, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public Object f33475c;

    /* JADX INFO: renamed from: d */
    public Object f33476d;

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f33475c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f33476d;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return this.f33475c + "=" + this.f33476d;
    }
}
