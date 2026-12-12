package yads;

import com.facebook.ads.AdError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mz1 implements oz1 {
    @Override // yads.oz1
    /* JADX INFO: renamed from: a */
    public final int mo42923a(hc2 hc2Var) {
        return hc2Var.f105234q != null ? 1 : 0;
    }

    @Override // yads.oz1
    /* JADX INFO: renamed from: a */
    public final s12 mo42924a(kz1 kz1Var, hc2 hc2Var) {
        if (hc2Var.f105234q == null) {
            return null;
        }
        return new s12(new iz1(new ro5(), AdError.MEDIAVIEW_MISSING_ERROR_CODE));
    }
}
