package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cgk implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9134c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f9135d;

    public /* synthetic */ cgk(byte b) {
        this.f9134c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f9134c;
        Function0 function0 = this.f9135d;
        scn scnVar = (scn) obj;
        switch (b) {
            case 0:
                Object objInvoke = function0.invoke();
                Float f = (Float) (Float.isNaN(((Number) objInvoke).floatValue()) ? null : objInvoke);
                ocn.m31366l(scnVar, new ofk(f != null ? f.floatValue() : 0.0f, RangesKt.rangeTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f), 0));
                break;
            default:
                Object objInvoke2 = function0.invoke();
                Float f2 = (Float) (Float.isNaN(((Number) objInvoke2).floatValue()) ? null : objInvoke2);
                ocn.m31366l(scnVar, new ofk(f2 != null ? f2.floatValue() : 0.0f, RangesKt.rangeTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f), 0));
                break;
        }
        return Unit.INSTANCE;
    }
}
