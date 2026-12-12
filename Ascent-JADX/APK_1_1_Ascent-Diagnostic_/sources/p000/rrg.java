package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rrg implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f78890c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f78891d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f78892e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f78893f;

    public /* synthetic */ rrg(byte b) {
        this.f78890c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f78890c;
        w85 w85Var = x85.f97140a;
        n4g n4gVar = n4g.f62469c;
        switch (b) {
            case 0:
                opu opuVar = (opu) this.f78891d;
                Function3 function3 = (Function3) this.f78892e;
                k55 k55Var = (k55) this.f78893f;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    q4g q4gVarM37934c = wbn.m37934c(m8i.m29624h(hjo.m22313r(dru.m18607c(hjo.m22298c(n4gVar, 1.0f), opuVar), 80.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, 1), false, new e4n());
                    Object objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new trg((byte) 0);
                        weaVar.m38053p0(objM38014P);
                    }
                    q4g q4gVarM37934c2 = wbn.m37934c(q4gVarM37934c, false, (Function1) objM38014P);
                    dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(4.0f), C8055du.f24966n, weaVar, 48);
                    int iHashCode = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n = weaVar.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM37934c2);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                    hx4 hx4Var = hx4.f36523a;
                    if (function3 != null) {
                        weaVar.m38031e0(-381511032);
                        function3.invoke(hx4Var, weaVar, 6);
                        lwo.m29291a(weaVar, hjo.m22300e(n4gVar, 8.0f));
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-381406283);
                        weaVar.m38058s(false);
                    }
                    k55Var.invoke(hx4Var, weaVar, 6);
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                dk0 dk0Var = (dk0) this.f78891d;
                krg krgVar = (krg) this.f78892e;
                fun funVar = (fun) this.f78893f;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    q4g q4gVarM17892b = d4d.m17892b(n4gVar, "indicator");
                    boolean zM38034g = weaVar2.m38034g(dk0Var);
                    Object objM38014P2 = weaVar2.m38014P();
                    Object obj3 = objM38014P2;
                    if (zM38034g || objM38014P2 == w85Var) {
                        org orgVar = new org();
                        orgVar.f68384c = dk0Var;
                        weaVar2.m38053p0(orgVar);
                        obj3 = orgVar;
                    }
                    w83.m37877a(l52.m28662b(hta.m22520a(q4gVarM17892b, (Function1) obj3), krgVar.f55483c, funVar), weaVar2, 0);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
