package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ik0 {

    /* JADX INFO: renamed from: a */
    public static final n2p f38235a = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, lic.m29035a(4294967297L), 1);

    /* JADX INFO: renamed from: b */
    public static final rjo f38236b;

    static {
        jk0 jk0Var = new jk0();
        rjo rjoVar = new rjo();
        rjoVar.f78086a = true;
        rjoVar.f78087b = jk0Var;
        f38236b = rjoVar;
        uk0.m36740d(hl8.m22352g(vn0.m37387e(Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, 90, null, 4), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2).m31608a(hl8.m22354i(vn0.m37387e(Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, 90, null, 4), 0.92f, 4)), hl8.m22353h(vn0.m37387e(90, 0, null, 6), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
    }
}
