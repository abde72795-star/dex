package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sbs {

    /* JADX INFO: renamed from: a */
    public static final v8i f82643a = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: b */
    public static final float f82644b = 64.0f;

    /* JADX INFO: renamed from: a */
    public static rbs m35208a(yu4 yu4Var) {
        rbs rbsVar = yu4Var.f119083d0;
        if (rbsVar != null) {
            return rbsVar;
        }
        rbs rbsVar2 = new rbs(gv4.m21695d(yu4Var, 34), gv4.m21695d(yu4Var, 36), gv4.m21695d(yu4Var, 17), gv4.m21695d(yu4Var, 17), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18));
        yu4Var.f119083d0 = rbsVar2;
        return rbsVar2;
    }

    /* JADX INFO: renamed from: b */
    public static znj m35209b(ybs ybsVar, y85 y85Var) {
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = new xk8();
            weaVar.m38053p0(objM38014P);
        }
        Function0 function0 = (Function0) objM38014P;
        boolean zM38034g = ((wea) y85Var).m38034g(ybsVar) | ((wea) y85Var).m38034g(function0);
        wea weaVar2 = (wea) y85Var;
        Object objM38014P2 = weaVar2.m38014P();
        Object obj = objM38014P2;
        if (zM38034g || objM38014P2 == w85Var) {
            znj znjVar = new znj();
            znjVar.f121595a = ybsVar;
            znjVar.f121596b = function0;
            ynj ynjVar = new ynj();
            ynjVar.f118587c = znjVar;
            znjVar.f121597c = ynjVar;
            weaVar2.m38053p0(znjVar);
            obj = znjVar;
        }
        return (znj) obj;
    }
}
