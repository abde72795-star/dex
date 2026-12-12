package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class by6 {

    /* JADX INFO: renamed from: a */
    public static final by6 f7769a = new by6();

    /* JADX INFO: renamed from: a */
    public final void m3372a(gtg gtgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-74289624);
        int i2 = i | (weaVar.m38034g(gtgVar) ? 4 : 2);
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            q4g q4gVar = gtgVar.f33479b;
            long j = gtgVar.f33482e;
            long j2 = gtgVar.f33483f;
            zx6 zx6Var = new zx6(b);
            zx6Var.f122315d = gtgVar;
            npp.m30871a(q4gVar, null, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(-188122643, zx6Var, weaVar), weaVar, 12582912, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ay6 ay6Var = new ay6();
            ay6Var.f5098c = this;
            ay6Var.f5099d = gtgVar;
            c9lVarM38062v.f8659d = ay6Var;
        }
    }
}
