package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dbs implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f23570c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ups f23571d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ups f23572e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ f7p f23573f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function3 f23574g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ lbs f23575h;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ckg ckgVar = this.f23570c;
        ups upsVar = this.f23571d;
        ups upsVar2 = this.f23572e;
        f7p f7pVar = this.f23573f;
        Function3 function3 = this.f23574g;
        lbs lbsVar = this.f23575h;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj3 = objM38014P;
            if (objM38014P == w85Var) {
                fbs fbsVar = new fbs((byte) 1);
                fbsVar.f29020d = ckgVar;
                weaVar.m38053p0(fbsVar);
                obj3 = fbsVar;
            }
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM33513a = pvh.m33513a(n4gVar, (Function1) obj3);
            sm2 sm2Var = C8055du.f24953a;
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM33513a);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, m4fVarM37879c, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            weaVar.m38025b0(-1350495383, Integer.valueOf(((Number) f7pVar.getValue()).intValue()));
            boolean zM38034g = weaVar.m38034g(upsVar) | weaVar.m38034g(upsVar2);
            Object objM38014P2 = weaVar.m38014P();
            Object obj4 = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                gbs gbsVar = new gbs();
                gbsVar.f32150c = upsVar;
                gbsVar.f32151d = upsVar2;
                weaVar.m38053p0(gbsVar);
                obj4 = gbsVar;
            }
            q4g q4gVarM22520a = hta.m22520a(n4gVar, (Function1) obj4);
            m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM22520a);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            function3.invoke(lbsVar, weaVar, 6);
            weaVar.m38058s(true);
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
