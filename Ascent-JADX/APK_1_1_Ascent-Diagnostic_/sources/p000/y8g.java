package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y8g implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hvm f100237c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zMo775c;
        hvm hvmVar = this.f100237c;
        float fM22552e = hvmVar.m22552e(zwh.m47033b(((ktm) obj).f55685a));
        if (fM22552e < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            zMo775c = hvmVar.f36395a.mo777e();
        } else {
            zMo775c = fM22552e > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? hvmVar.f36395a.mo775c() : false;
        }
        return Boolean.valueOf(zMo775c);
    }
}
