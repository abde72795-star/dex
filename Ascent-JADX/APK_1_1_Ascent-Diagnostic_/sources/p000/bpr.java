package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bpr implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ kpr f7137c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dp0 f7138d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ uig f7139e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ idt f7140f;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        kpr kprVar = this.f7137c;
        dp0 dp0Var = this.f7138d;
        uig uigVar = this.f7139e;
        idt idtVar = this.f7140f;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 1;
        byte b2 = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            cpr cprVar = new cpr(b2);
            cprVar.f21855e = kprVar;
            cprVar.f21854d = dp0Var;
            q4g q4gVarM22520a = hta.m22520a(n4g.f62469c, cprVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new yor(b);
                weaVar.m38053p0(objM38014P);
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVarM22520a, false, (Function1) objM38014P);
            gpr gprVar = new gpr();
            gprVar.f33160a = kprVar;
            gprVar.f33161b = dp0Var;
            gqr gqrVar = new gqr();
            gqrVar.f33263c = gprVar;
            q4g q4gVarM589a = acb.m589a(q4gVarM37934c.then(gqrVar), uigVar);
            cxj.f22424a.getClass();
            q4g q4gVarM18820a = dxj.m18820a(q4gVarM589a, exj.f28115c);
            boolean zM38038i = weaVar.m38038i(kprVar) | weaVar.m38034g(dp0Var) | weaVar.m38038i(idtVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj3 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                fpr fprVar = new fpr();
                fprVar.f30168c = dp0Var;
                fprVar.f30169d = idtVar;
                weaVar.m38053p0(fprVar);
                obj3 = fprVar;
            }
            w83.m37877a(tn4.m36053c(q4gVarM18820a, uigVar, null, false, null, null, (Function0) obj3, 508), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
