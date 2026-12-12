package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vj2 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f91941c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k55 f91942d;

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        String str = this.f91941c;
        k55 k55Var = this.f91942d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(str);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                sj2 sj2Var = new sj2((byte) 1);
                sj2Var.f83069d = str;
                weaVar.m38053p0(sj2Var);
                obj3 = sj2Var;
            } else {
                obj3 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    sj2 sj2Var2 = new sj2((byte) 1);
                    sj2Var2.f83069d = str;
                    weaVar.m38053p0(sj2Var2);
                    obj3 = sj2Var2;
                }
            }
            q4g q4gVarM37934c = wbn.m37934c(n4g.f62469c, false, (Function1) obj3);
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
            dm4.m18447t(0, k55Var, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
