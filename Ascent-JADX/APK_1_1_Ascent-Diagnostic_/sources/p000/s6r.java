package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s6r implements p61 {

    /* JADX INFO: renamed from: a */
    public un0 f82335a;

    @Override // p000.p61
    /* JADX INFO: renamed from: a */
    public final Object mo32762a(dtm dtmVar, Float f, Float f2, Function1 function1, wpo wpoVar) {
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        Object objM3121c = bqo.m3121c(dtmVar, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, xn0.m39051a(28, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fFloatValue2), this.f82335a, function1, wpoVar);
        return objM3121c == IntrinsicsKt.m27512b() ? objM3121c : (rn0) objM3121c;
    }
}
