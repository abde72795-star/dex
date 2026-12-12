package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gpp implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q4g f33153c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fun f33154d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f33155e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ float f33156f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ c33 f33157g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ float f33158h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function2 f33159i;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        q4g q4gVar = this.f33153c;
        fun funVar = this.f33154d;
        long j = this.f33155e;
        float f = this.f33156f;
        c33 c33Var = this.f33157g;
        float f2 = this.f33158h;
        Function2 function2 = this.f33159i;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            q4g q4gVarM30875e = npp.m30875e(q4gVar, funVar, npp.m30876f(j, f, weaVar), c33Var, ((m47) weaVar.m38042k(ra5.f77500f)).mo19014z0(f2));
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new jpp();
                weaVar.m38053p0(objM38014P);
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVarM30875e, false, (Function1) objM38014P);
            Unit unit = Unit.INSTANCE;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = mpp.f61218c;
                weaVar.m38053p0(objM38014P2);
            }
            q4g q4gVarM30081a = mqp.m30081a(q4gVarM37934c, unit, (PointerInputEventHandler) objM38014P2);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, true);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM30081a);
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
            AbstractC8043d2.m17810q(0, function2, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
