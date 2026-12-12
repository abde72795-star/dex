package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bgk implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6410c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f6411d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f6410c;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        Function0 function0 = this.f6411d;
        switch (b) {
            case 0:
                float fFloatValue = ((Number) function0.invoke()).floatValue();
                if (fFloatValue >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    f = fFloatValue;
                }
                return Float.valueOf(f <= 1.0f ? f : 1.0f);
            default:
                float fFloatValue2 = ((Number) function0.invoke()).floatValue();
                if (fFloatValue2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    f = fFloatValue2;
                }
                return Float.valueOf(f <= 1.0f ? f : 1.0f);
        }
    }
}
