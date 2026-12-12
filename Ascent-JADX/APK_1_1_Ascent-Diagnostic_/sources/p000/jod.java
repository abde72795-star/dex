package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jod implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f45587c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x2o f45588d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objCreateFailure;
        float f = this.f45587c;
        try {
            objCreateFailure = Float.valueOf(this.f45588d.f96590f.m34247f());
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Float fValueOf = Float.valueOf(Float.MAX_VALUE);
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = fValueOf;
        }
        return Float.valueOf(RangesKt.coerceIn(((Number) objCreateFailure).floatValue() / f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
    }
}
