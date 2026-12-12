package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qfr implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f74944c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jgr f74945d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ r8i f74946e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f74947f;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ckg ckgVar = this.f74944c;
        jgr jgrVar = this.f74945d;
        r8i r8iVar = this.f74946e;
        Function2 function2 = this.f74947f;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            q4g q4gVarM17892b = d4d.m17892b(n4g.f62469c, "Container");
            ufr ufrVar = new ufr(ckgVar, ckg.class, "value", "getValue()Ljava/lang/Object;", 0);
            qm2 qm2Var = ((hgr) jgrVar).f35205a;
            w4i w4iVar = new w4i();
            w4iVar.f93750c = ufrVar;
            w4iVar.f93751d = r8iVar;
            w4iVar.f93752e = qm2Var;
            q4g q4gVarM38684c = wy7.m38684c(q4gVarM17892b, w4iVar);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, true);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM38684c);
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
