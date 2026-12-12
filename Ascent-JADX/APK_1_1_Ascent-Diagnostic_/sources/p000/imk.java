package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class imk implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return new zmk(new hj0(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), blt.f6812a, (Object) null, 12));
    }
}
