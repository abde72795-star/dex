package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vno implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ goo f92384c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ goo f92385d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ta9 f92386e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f92387f;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        goo gooVar = this.f92384c;
        goo gooVar2 = this.f92385d;
        ta9 ta9Var = this.f92386e;
        String str = this.f92387f;
        Function2 function2 = (Function2) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38038i(function2) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean zAreEqual = Intrinsics.areEqual(gooVar, gooVar2);
            wm9 wm9VarM26086a = j8g.m26086a(weaVar, 4);
            boolean zM38034g = weaVar.m38034g(gooVar) | weaVar.m38038i(ta9Var);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj4 = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                yno ynoVar = new yno();
                ynoVar.f118591c = gooVar;
                ynoVar.f118592d = ta9Var;
                weaVar.m38053p0(ynoVar);
                obj4 = ynoVar;
            }
            Function0 function0 = (Function0) obj4;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = mj0.m29809a(!zAreEqual ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                weaVar.m38053p0(objM38014P2);
            }
            hj0 hj0Var = (hj0) objM38014P2;
            Boolean boolValueOf = Boolean.valueOf(zAreEqual);
            boolean zM38038i = weaVar.m38038i(hj0Var) | weaVar.m38036h(zAreEqual) | weaVar.m38038i(wm9VarM26086a) | weaVar.m38034g(function0);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38038i || objM38014P3 == w85Var) {
                objM38014P3 = new doo(hj0Var, zAreEqual, wm9VarM26086a, function0, null);
                weaVar.m38053p0(objM38014P3);
            }
            gd8.m21312c(weaVar, boolValueOf, (Function2) objM38014P3);
            wn0 wn0Var = hj0Var.f35342d;
            wm9 wm9VarM26086a2 = j8g.m26086a(weaVar, 1);
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = mj0.m29809a(zAreEqual ? 0.8f : 1.0f);
                weaVar.m38053p0(objM38014P4);
            }
            hj0 hj0Var2 = (hj0) objM38014P4;
            Boolean boolValueOf2 = Boolean.valueOf(zAreEqual);
            boolean zM38038i2 = weaVar.m38038i(hj0Var2) | weaVar.m38036h(zAreEqual) | weaVar.m38038i(wm9VarM26086a2);
            Object objM38014P5 = weaVar.m38014P();
            if (zM38038i2 || objM38014P5 == w85Var) {
                objM38014P5 = new eoo(hj0Var2, zAreEqual, wm9VarM26086a2, null);
                weaVar.m38053p0(objM38014P5);
            }
            gd8.m21312c(weaVar, boolValueOf2, (Function2) objM38014P5);
            wn0 wn0Var2 = hj0Var2.f35342d;
            q4g q4gVarM22521b = hta.m22521b(n4g.f62469c, ((Number) wn0Var2.f95169d.getValue()).floatValue(), ((Number) wn0Var2.f95169d.getValue()).floatValue(), ((Number) wn0Var.f95169d.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, false, 1048568);
            boolean zM38036h = weaVar.m38036h(zAreEqual) | weaVar.m38034g(gooVar) | weaVar.m38034g(str);
            Object objM38014P6 = weaVar.m38014P();
            Object obj5 = objM38014P6;
            if (zM38036h || objM38014P6 == w85Var) {
                zno znoVar = new zno();
                znoVar.f121606c = zAreEqual;
                znoVar.f121607d = str;
                znoVar.f121608e = gooVar;
                weaVar.m38053p0(znoVar);
                obj5 = znoVar;
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVarM22521b, false, (Function1) obj5);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM37934c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            AbstractC8043d2.m17810q(iIntValue & 14, function2, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
