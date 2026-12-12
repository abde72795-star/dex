package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yi4 {

    /* JADX INFO: renamed from: a */
    public final String f116535a;

    /* JADX INFO: renamed from: b */
    public final i65 f116536b;

    public yi4(String str, i65 i65Var) {
        this.f116535a = str;
        this.f116536b = i65Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yi4)) {
            return false;
        }
        yi4 yi4Var = (yi4) obj;
        return Intrinsics.areEqual(this.f116535a, yi4Var.f116535a) && Intrinsics.areEqual(this.f116536b, yi4Var.f116536b);
    }

    public final int hashCode() {
        return this.f116536b.hashCode() + (this.f116535a.hashCode() * 31);
    }

    public final String toString() {
        return "Preview(base64=" + this.f116535a + ", size=" + this.f116536b + ")";
    }
}
