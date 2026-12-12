package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vcn implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        bcn bcnVar = (bcn) obj2;
        Object objValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        rbn rbnVar = ((bcn) obj).f6141d;
        rcn rcnVar = jcn.f44609u;
        Object objM35405e = rbnVar.f77592c.m35405e(rcnVar);
        if (objM35405e == null) {
            objM35405e = objValueOf;
        }
        float fFloatValue = ((Number) objM35405e).floatValue();
        Object objM35405e2 = bcnVar.f6141d.f77592c.m35405e(rcnVar);
        if (objM35405e2 != null) {
            objValueOf = objM35405e2;
        }
        return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
    }
}
