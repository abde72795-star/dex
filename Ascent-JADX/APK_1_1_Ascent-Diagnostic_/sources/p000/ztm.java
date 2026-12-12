package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ztm implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dvm f122108c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hvm f122109d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        dvm dvmVar = this.f122108c;
        hvm hvmVar = this.f122109d;
        qv7 qv7Var = (qv7) obj;
        float f = qv7Var.f76315b ? -1.0f : 1.0f;
        long j = qv7Var.f76314a;
        dvmVar.m18774a(1, zqh.m46899j(hvmVar.f36398d == k2i.f46790d ? zqh.m46891b(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, j) : zqh.m46891b(2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, j), f));
        return Unit.INSTANCE;
    }
}
