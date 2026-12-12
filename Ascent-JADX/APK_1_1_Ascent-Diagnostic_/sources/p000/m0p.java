package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m0p implements ms9 {

    /* JADX INFO: renamed from: a */
    public final gs9 f59279a;

    public m0p(m47 m47Var) {
        float f = n0p.f62158a;
        gs9 gs9Var = new gs9();
        gs9Var.f33386a = f;
        gs9Var.f33387b = m47Var.mo17595a() * 386.0878f * 160.0f * 0.84f;
        this.f59279a = gs9Var;
    }

    @Override // p000.ms9
    /* JADX INFO: renamed from: a */
    public final float mo29374a() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.ms9
    /* JADX INFO: renamed from: b */
    public final long mo29375b(float f) {
        return ((long) (Math.exp(this.f59279a.m21611b(f) / 1.3582017421722412d) * 1000.0d)) * 1000000;
    }

    @Override // p000.ms9
    /* JADX INFO: renamed from: c */
    public final float mo29376c(float f, float f2) {
        gs9 gs9Var = this.f59279a;
        double dM21611b = gs9Var.m21611b(f2);
        return (Math.signum(f2) * ((float) (Math.exp(1.7362676463664735d * dM21611b) * ((double) (gs9Var.f33386a * gs9Var.f33387b))))) + f;
    }

    @Override // p000.ms9
    /* JADX INFO: renamed from: d */
    public final float mo29377d(long j, float f) {
        long j2 = j / 1000000;
        fs9 fs9VarM21610a = this.f59279a.m21610a(f);
        long j3 = fs9VarM21610a.f30461c;
        return (((Math.signum(fs9VarM21610a.f30459a) * v40.m37163a(j3 > 0 ? j2 / j3 : 1.0f).f88091b) * fs9VarM21610a.f30460b) / j3) * 1000.0f;
    }

    @Override // p000.ms9
    /* JADX INFO: renamed from: e */
    public final float mo29378e(float f, float f2, long j) {
        long j2 = j / 1000000;
        fs9 fs9VarM21610a = this.f59279a.m21610a(f2);
        long j3 = fs9VarM21610a.f30461c;
        return (Math.signum(fs9VarM21610a.f30459a) * fs9VarM21610a.f30460b * v40.m37163a(j3 > 0 ? j2 / j3 : 1.0f).f88090a) + f;
    }
}
