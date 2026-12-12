package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kmk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ss9 f48116c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ss9 ss9Var = this.f48116c;
        scn scnVar = (scn) obj;
        if (ss9Var.invoke() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            ocn.m31366l(scnVar, new ofk(ss9Var.invoke(), RangesKt.rangeTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f), 0));
        }
        return Unit.INSTANCE;
    }
}
