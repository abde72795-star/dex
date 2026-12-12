package yads;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ru1 {
    /* JADX INFO: renamed from: a */
    public static final int m44192a(s91 s91Var, Integer num) {
        if (num != null) {
            return num.intValue();
        }
        int i = s91Var == null ? -1 : qu1.f111651a[s91Var.ordinal()];
        if (i == 1) {
            return 300;
        }
        if (i == 3) {
            return 500;
        }
        if (i != 4) {
            return 400;
        }
        return Sdk.SDKError.Reason.DNS_OVER_HTTP_FAILED_VALUE;
    }
}
