package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sq6 implements p61 {

    /* JADX INFO: renamed from: a */
    public qq6 f83626a;

    @Override // p000.p61
    /* JADX INFO: renamed from: a */
    public final Object mo32762a(dtm dtmVar, Float f, Float f2, Function1 function1, wpo wpoVar) {
        Object objM3119a = bqo.m3119a(dtmVar, f.floatValue(), xn0.m39051a(28, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2.floatValue()), this.f83626a, function1, wpoVar);
        return objM3119a == IntrinsicsKt.m27512b() ? objM3119a : (rn0) objM3119a;
    }
}
