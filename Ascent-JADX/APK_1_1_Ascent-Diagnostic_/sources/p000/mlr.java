package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mlr implements Function3 {

    /* JADX INFO: renamed from: c */
    public static final mlr f60855c = new mlr();

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object p0tVar;
        sps spsVar = (sps) obj;
        ((Number) obj3).intValue();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(491442251);
        adc adcVar = adc.f1983c;
        adc adcVar2 = adc.f1984d;
        if (spsVar.mo645a(adcVar, adcVar2)) {
            p0tVar = vn0.m37387e(67, 0, v68.f91126d, 2);
        } else {
            p0tVar = (spsVar.mo645a(adcVar2, adcVar) || spsVar.mo645a(adc.f1985e, adcVar2)) ? new p0t(83, 67, v68.f91126d) : vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 7);
        }
        weaVar.m38058s(false);
        return p0tVar;
    }
}
