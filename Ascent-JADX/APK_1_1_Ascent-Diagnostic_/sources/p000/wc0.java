package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wc0 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q4g f94386c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f94387d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ k55 f94388e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        q4g q4gVar = this.f94386c;
        ckg ckgVar = this.f94387d;
        k55 k55Var = this.f94388e;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            Object obj3 = objM38014P;
            if (objM38014P == x85.f97140a) {
                uc0 uc0Var = new uc0((byte) 1);
                uc0Var.f88771d = ckgVar;
                weaVar.m38053p0(uc0Var);
                obj3 = uc0Var;
            }
            q4g q4gVarM33513a = pvh.m33513a(q4gVar, (Function1) obj3);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, true);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM33513a);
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
            dm4.m18447t(0, k55Var, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
