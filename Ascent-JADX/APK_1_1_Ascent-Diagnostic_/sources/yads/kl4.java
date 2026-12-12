package yads;

import p000.ywv;
import p000.zwv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kl4 implements pd2 {

    /* JADX INFO: renamed from: a */
    public final sd3 f107623a;

    /* JADX INFO: renamed from: c */
    public od2 f107624c;

    public kl4(sd3 sd3Var) {
        this.f107623a = sd3Var;
    }

    /* JADX INFO: renamed from: c */
    public static final void m42235c(kl4 kl4Var) {
        kl4Var.getClass();
        od2 od2Var = kl4Var.f107624c;
        if (od2Var != null) {
            od2Var.onAdShown();
        }
    }

    @Override // yads.pd2
    public final void onAdClicked() {
        this.f107623a.m44304a(new ywv());
    }

    @Override // yads.pd2
    public final void onAdDismissed() {
        this.f107623a.m44304a(new ywv());
    }

    @Override // yads.pd2
    public final void onAdShown() {
        sd3 sd3Var = this.f107623a;
        zwv zwvVar = new zwv();
        zwvVar.f122294c = this;
        sd3Var.m44304a(zwvVar);
    }

    @Override // yads.pd2
    public final void onImpression(C11702x5 c11702x5) {
        this.f107623a.m44304a(new ywv());
    }
}
