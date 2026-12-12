package yads;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class xr3 {
    public static final wr3 Companion = new wr3();

    /* JADX INFO: renamed from: a */
    public final cs3 f116051a;

    /* JADX INFO: renamed from: b */
    public final fs3 f116052b;

    public xr3(cs3 cs3Var, fs3 fs3Var) {
        this.f116051a = cs3Var;
        this.f116052b = fs3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xr3)) {
            return false;
        }
        xr3 xr3Var = (xr3) obj;
        return Intrinsics.areEqual(this.f116051a, xr3Var.f116051a) && Intrinsics.areEqual(this.f116052b, xr3Var.f116052b);
    }

    public final int hashCode() {
        int iHashCode = this.f116051a.hashCode() * 31;
        fs3 fs3Var = this.f116052b;
        return iHashCode + (fs3Var == null ? 0 : fs3Var.hashCode());
    }

    public final String toString() {
        return "MobileAdsNetworkLog(request=" + this.f116051a + ", response=" + this.f116052b + ")";
    }
}
