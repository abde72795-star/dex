package p000;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lb9 implements Map.Entry, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public vsd f57057c;

    /* JADX INFO: renamed from: d */
    public zsd f57058d;

    /* JADX INFO: renamed from: e */
    public lb9 f57059e;

    /* JADX INFO: renamed from: f */
    public lb9 f57060f;

    /* JADX INFO: renamed from: g */
    public boolean f57061g;

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lb9)) {
            return false;
        }
        lb9 lb9Var = (lb9) obj;
        return Intrinsics.areEqual(this.f57057c, lb9Var.f57057c) && Intrinsics.areEqual(this.f57058d, lb9Var.f57058d);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f57057c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f57058d;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f57058d.hashCode() + (this.f57057c.hashCode() * 31);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return "Entry(key=" + this.f57057c + ", value=" + this.f57058d + ")";
    }
}
