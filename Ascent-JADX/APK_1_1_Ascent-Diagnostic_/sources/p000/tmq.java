package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tmq implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ k55 f86688c;

    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        ptg ptgVar = (ptg) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? ((wea) y85Var).m38034g(ptgVar) : ((wea) y85Var).m38038i(ptgVar) ? 4 : 2;
        }
        boolean z = true;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            if ((iIntValue & 14) != 4 && ((iIntValue & 8) == 0 || !weaVar.m38034g(ptgVar))) {
                z = false;
            }
            Object objM38014P = weaVar.m38014P();
            if (z) {
                pmq pmqVar = new pmq();
                pmqVar.f72636a = ptgVar;
                weaVar.m38053p0(pmqVar);
                obj4 = pmqVar;
            } else {
                obj4 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    pmq pmqVar2 = new pmq();
                    pmqVar2.f72636a = ptgVar;
                    weaVar.m38053p0(pmqVar2);
                    obj4 = pmqVar2;
                }
            }
            pmq pmqVar3 = (pmq) obj4;
            weaVar.m38031e0(-1759876559);
            weaVar.m38058s(false);
            mkk mkkVarMo20295a = umq.f89523a.mo20295a(pmqVar3);
            k55 k55Var = this.f86688c;
            smq smqVar = new smq();
            smqVar.f83358c = k55Var;
            smqVar.f83359d = pmqVar3;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-1542139844, smqVar, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
