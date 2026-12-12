package p000;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ic2 implements hc2 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ jc2 f37720a;

    @Override // p000.hc2
    /* JADX INFO: renamed from: a */
    public final void mo22139a(ConnectionResult connectionResult) {
        boolean zM8878d = connectionResult.m8878d();
        jc2 jc2Var = this.f37720a;
        if (zM8878d) {
            jc2Var.m26156j(null, jc2Var.mo26157k());
            return;
        }
        gc2 gc2Var = jc2Var.f44530u;
        if (gc2Var != null) {
            gc2Var.mo712a(connectionResult);
        }
    }
}
