package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k0g implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x2o f46602c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r0g f46603d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f46604e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f46605f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ q4g f46606g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function0 f46607h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ float f46608i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ boolean f46609j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Function2 f46610k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Function2 f46611l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ fun f46612m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ long f46613n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ long f46614o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ k55 f46615p;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        Object obj3;
        x2o x2oVar = this.f46602c;
        r0g r0gVar = this.f46603d;
        Function0 function0 = this.f46604e;
        long j = this.f46605f;
        q4g q4gVar = this.f46606g;
        Function0 function1 = this.f46607h;
        float f = this.f46608i;
        boolean z2 = this.f46609j;
        Function2 function2 = this.f46610k;
        Function2 function3 = this.f46611l;
        fun funVar = this.f46612m;
        long j2 = this.f46613n;
        long j3 = this.f46614o;
        k55 k55Var = this.f46615p;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ak9 ak9Var = hjo.f35407c;
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new i0g((byte) 1);
                weaVar.m38053p0(objM38014P);
            }
            q4g q4gVarM37934c = wbn.m37934c(ak9Var, false, (Function1) objM38014P);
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
            boolean zM38034g = weaVar.m38034g(x2oVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj4 = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                z3o z3oVar = new z3o();
                z3oVar.f119861a = x2oVar;
                weaVar.m38053p0(z3oVar);
                obj4 = z3oVar;
            }
            z3o z3oVar2 = (z3o) obj4;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                o0g o0gVar = new o0g((byte) 0);
                o0gVar.f64956d = x2oVar;
                objM38014P3 = rro.m34745a(o0gVar);
                weaVar.m38053p0(objM38014P3);
            }
            dk0 dk0VarM20564b = fk0.m20564b(((Boolean) ((f7p) objM38014P3).getValue()).booleanValue() ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, j8g.m26086a(weaVar, 3), "ScrimAlphaAnimation", weaVar, 3072, 20);
            String strM19284a = efp.m19284a(weaVar, otk.close_sheet);
            r0gVar.getClass();
            boolean zM38034g2 = weaVar.m38034g(dk0VarM20564b);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38034g2 || objM38014P4 == w85Var) {
                z = true;
                o0g o0gVar2 = new o0g((byte) 1);
                o0gVar2.f64956d = dk0VarM20564b;
                weaVar.m38053p0(o0gVar2);
                obj3 = o0gVar2;
            } else {
                z = true;
                obj3 = objM38014P4;
            }
            uqm.m36876a(strM19284a, null, function0, (Function0) obj3, j, weaVar, 0);
            n63.m30444a(dru.m18606b(c93.f8622a.mo2595a(q4gVar, C8055du.f24954b), z3oVar2), x2oVar, function1, f, z2, function2, function3, funVar, j2, j3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, k55Var, weaVar, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
