package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s47 implements m47 {

    /* JADX INFO: renamed from: c */
    public float f82169c;

    /* JADX INFO: renamed from: d */
    public float f82170d;

    /* JADX INFO: renamed from: e */
    public v0a f82171e;

    @Override // p000.m47
    /* JADX INFO: renamed from: Z */
    public final long mo19007Z(float f) {
        return esr.m19705f(4294967296L, this.f82171e.mo22534a(f));
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f82169c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s47)) {
            return false;
        }
        s47 s47Var = (s47) obj;
        return Float.compare(this.f82169c, s47Var.f82169c) == 0 && Float.compare(this.f82170d, s47Var.f82170d) == 0 && Intrinsics.areEqual(this.f82171e, s47Var.f82171e);
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f82170d;
    }

    public final int hashCode() {
        return this.f82171e.hashCode() + dm4.m18429b(this.f82170d, Float.hashCode(this.f82169c) * 31, 31);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: j */
    public final float mo19009j(long j) {
        if (fsr.m20779b(dsr.m18629c(j), 4294967296L)) {
            return this.f82171e.mo22535b(dsr.m18630d(j));
        }
        guv.m21655B("Only Sp can convert to Px");
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final String toString() {
        float f = this.f82169c;
        float f2 = this.f82170d;
        v0a v0aVar = this.f82171e;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "DensityWithConverter(density=", ", fontScale=", ", converter=");
        sbM17803j.append(v0aVar);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
