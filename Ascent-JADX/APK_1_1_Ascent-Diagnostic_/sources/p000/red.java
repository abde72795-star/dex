package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class red implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f77757c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.FloatRef f77758d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ped f77759e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f = this.f77757c;
        Ref.FloatRef floatRef = this.f77758d;
        ped pedVar = this.f77759e;
        tn0 tn0Var = (tn0) obj;
        float fCoerceAtLeast = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fCoerceAtLeast = RangesKt.coerceAtMost(((Number) tn0Var.f86709e.getValue()).floatValue(), f);
        } else if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fCoerceAtLeast = RangesKt.coerceAtLeast(((Number) tn0Var.f86709e.getValue()).floatValue(), f);
        }
        float f2 = fCoerceAtLeast - floatRef.element;
        if (f2 != pedVar.mo3299f(f2) || fCoerceAtLeast != ((Number) tn0Var.f86709e.getValue()).floatValue()) {
            tn0Var.m36049a();
        }
        floatRef.element += f2;
        return Unit.INSTANCE;
    }
}
