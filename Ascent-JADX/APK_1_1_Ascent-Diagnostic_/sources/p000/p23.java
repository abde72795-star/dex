package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p23 {

    /* JADX INFO: renamed from: a */
    public b60 f70714a = null;

    /* JADX INFO: renamed from: b */
    public y00 f70715b = null;

    /* JADX INFO: renamed from: c */
    public zs3 f70716c = null;

    /* JADX INFO: renamed from: d */
    public o80 f70717d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p23)) {
            return false;
        }
        p23 p23Var = (p23) obj;
        return Intrinsics.areEqual(this.f70714a, p23Var.f70714a) && Intrinsics.areEqual(this.f70715b, p23Var.f70715b) && Intrinsics.areEqual(this.f70716c, p23Var.f70716c) && Intrinsics.areEqual(this.f70717d, p23Var.f70717d);
    }

    public final int hashCode() {
        b60 b60Var = this.f70714a;
        int iHashCode = (b60Var == null ? 0 : b60Var.hashCode()) * 31;
        y00 y00Var = this.f70715b;
        int iHashCode2 = (iHashCode + (y00Var == null ? 0 : y00Var.hashCode())) * 31;
        zs3 zs3Var = this.f70716c;
        int iHashCode3 = (iHashCode2 + (zs3Var == null ? 0 : zs3Var.hashCode())) * 31;
        o80 o80Var = this.f70717d;
        return iHashCode3 + (o80Var != null ? o80Var.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.f70714a + ", canvas=" + this.f70715b + ", canvasDrawScope=" + this.f70716c + ", borderPath=" + this.f70717d + ")";
    }
}
