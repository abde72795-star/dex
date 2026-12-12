package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cqg implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f21900c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dk0 f21901d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float fCoerceAtLeast;
        byte b = this.f21900c;
        dk0 dk0Var = this.f21901d;
        switch (b) {
            case 0:
                fCoerceAtLeast = RangesKt.coerceAtLeast(((Number) dk0Var.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            case 1:
                fCoerceAtLeast = RangesKt.coerceAtLeast(((Number) dk0Var.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            default:
                fCoerceAtLeast = RangesKt.coerceAtLeast(((Number) dk0Var.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
        }
        return Float.valueOf(fCoerceAtLeast);
    }
}
