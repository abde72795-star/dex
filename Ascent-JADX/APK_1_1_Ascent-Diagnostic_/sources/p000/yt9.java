package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yt9 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eqs f118996c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        eqs eqsVar = this.f118996c;
        return Boolean.valueOf(((Number) eqsVar.m18573c()).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !eqsVar.m18578h());
    }
}
