package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j80 {

    /* JADX INFO: renamed from: a */
    public static final i80 f44242a = new i80();

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX INFO: renamed from: a */
    public static final boolean m26076a(two twoVar) {
        boolean z;
        long j = twoVar.f87490c;
        fsr[] fsrVarArr = dsr.f24804b;
        if (((j & 1095216660480L) == 0) && twoVar.f87494g == null && twoVar.f87491d == null && twoVar.f87492e == null && twoVar.f87493f == null && twoVar.f87495h == null) {
            hg2 hg2Var = twoVar.f87497j;
            if (hg2Var != null) {
                float f = hg2Var.f35178a;
                if (Math.abs(f) > Float.MAX_VALUE || f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    if ((1095216660480L & twoVar.f87496i) == 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (!z && twoVar.f87498k == null && twoVar.f87499l == null) {
                        return false;
                    }
                }
            } else {
                if ((1095216660480L & twoVar.f87496i) == 0) {
                    z = true;
                } else {
                    z = false;
                }
                if (!z) {
                }
            }
        }
        return true;
    }
}
