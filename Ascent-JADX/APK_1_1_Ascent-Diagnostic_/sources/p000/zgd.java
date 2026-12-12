package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zgd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jhd f121013c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ngd ngdVar;
        jhd jhdVar = this.f121013c;
        dhd dhdVar = jhdVar.f44938p;
        boolean z = jhdVar.f44932j;
        float f = -((Float) obj).floatValue();
        if ((f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || jhdVar.mo775c()) && (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || jhdVar.mo777e())) {
            ngd ngdVar2 = null;
            if (Math.abs(jhdVar.f44929g) > 0.5f) {
                oac.m31309c("entered drag with non-zero pending scroll");
                throw null;
            }
            jhdVar.f44925c = true;
            float f2 = jhdVar.f44929g + f;
            jhdVar.f44929g = f2;
            if (Math.abs(f2) > 0.5f) {
                float f3 = jhdVar.f44929g;
                int iRound = Math.round(f3);
                ngd ngdVarM30651f = ((ngd) jhdVar.f44927e.getValue()).m30651f(iRound, !jhdVar.f44923a);
                if (ngdVarM30651f == null || (ngdVar = jhdVar.f44924b) == null) {
                    ngdVar2 = ngdVarM30651f;
                } else {
                    ngd ngdVarM30651f2 = ngdVar.m30651f(iRound, true);
                    if (ngdVarM30651f2 != null) {
                        jhdVar.f44924b = ngdVarM30651f2;
                        ngdVar2 = ngdVarM30651f;
                    }
                }
                if (ngdVar2 != null) {
                    jhdVar.m26328g(ngdVar2, jhdVar.f44923a, true);
                    jhdVar.f44943u.setValue(Unit.INSTANCE);
                    float f4 = f3 - jhdVar.f44929g;
                    mfd mfdVarM26330i = jhdVar.m26330i();
                    if (mfdVarM26330i != null && z) {
                        mfdVarM26330i.m29725f(dhdVar, f4, ngdVar2);
                    }
                } else {
                    pfl pflVar = jhdVar.f44933k;
                    if (pflVar != null) {
                        ((u5d) pflVar).m36437l();
                    }
                    float f5 = f3 - jhdVar.f44929g;
                    igd igdVarM26329h = jhdVar.m26329h();
                    mfd mfdVarM26330i2 = jhdVar.m26330i();
                    if (mfdVarM26330i2 != null && z) {
                        mfdVarM26330i2.m29725f(dhdVar, f5, igdVarM26329h);
                    }
                }
            }
            if (Math.abs(jhdVar.f44929g) > 0.5f) {
                f -= jhdVar.f44929g;
                jhdVar.f44929g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        } else {
            f = 0.0f;
        }
        return Float.valueOf(-f);
    }
}
