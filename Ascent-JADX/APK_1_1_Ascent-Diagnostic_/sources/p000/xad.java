package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xad implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ gbd f97273c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        gad gadVar;
        gbd gbdVar = this.f97273c;
        Lazy lazy = gbdVar.f32129n;
        boolean z = gbdVar.f32123h;
        float f = -((Float) obj).floatValue();
        if ((f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || gbdVar.mo775c()) && (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || gbdVar.mo777e())) {
            gad gadVar2 = null;
            if (Math.abs(gbdVar.f32121f) > 0.5f) {
                oac.m31309c("entered drag with non-zero pending scroll");
                throw null;
            }
            float f2 = gbdVar.f32121f + f;
            gbdVar.f32121f = f2;
            if (Math.abs(f2) > 0.5f) {
                float f3 = gbdVar.f32121f;
                int iRoundToInt = MathKt.roundToInt(f3);
                gad gadVarM21196f = ((gad) gbdVar.f32119d.getValue()).m21196f(iRoundToInt, !gbdVar.f32116a);
                if (gadVarM21196f == null || (gadVar = gbdVar.f32117b) == null) {
                    gadVar2 = gadVarM21196f;
                } else {
                    gad gadVarM21196f2 = gadVar.m21196f(iRoundToInt, true);
                    if (gadVarM21196f2 != null) {
                        gbdVar.f32117b = gadVarM21196f2;
                        gadVar2 = gadVarM21196f;
                    }
                }
                if (gadVar2 != null) {
                    gbdVar.m21278f(gadVar2, gbdVar.f32116a, true);
                    gbdVar.f32131p.setValue(Unit.INSTANCE);
                    float f4 = f3 - gbdVar.f32121f;
                    t8d t8dVarM21280h = gbdVar.m21280h();
                    if (t8dVarM21280h != null && z) {
                        t8dVarM21280h.m35842f((lad) lazy.getValue(), f4, gadVar2);
                    }
                } else {
                    pfl pflVar = gbdVar.f32124i;
                    if (pflVar != null) {
                        ((u5d) pflVar).m36437l();
                    }
                    float f5 = f3 - gbdVar.f32121f;
                    bad badVarM21279g = gbdVar.m21279g();
                    t8d t8dVarM21280h2 = gbdVar.m21280h();
                    if (t8dVarM21280h2 != null && z) {
                        t8dVarM21280h2.m35842f((lad) lazy.getValue(), f5, badVarM21279g);
                    }
                }
            }
            if (Math.abs(gbdVar.f32121f) > 0.5f) {
                f -= gbdVar.f32121f;
                gbdVar.f32121f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        } else {
            f = 0.0f;
        }
        return Float.valueOf(-f);
    }
}
