package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import yads.nm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class l2w implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56439c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f56440d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f56441e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ float f56442f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ float f56443g;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f56439c;
        float f = this.f56440d;
        float f2 = this.f56441e;
        switch (b) {
            case 0:
                return nm4.m43071a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, f2, this.f56442f, this.f56443g);
            default:
                return nm4.m43072b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f56442f, this.f56443g);
        }
    }
}
