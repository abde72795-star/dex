package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zir implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tir f121180c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        tir tirVar = this.f121180c;
        q4g q4gVar = (q4g) obj;
        ((Integer) obj3).getClass();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(1980580247);
        m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(lic.m29035a(0L));
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        boolean zM38038i = weaVar.m38038i(tirVar);
        Object objM38014P2 = weaVar.m38014P();
        Object obj4 = objM38014P2;
        if (zM38038i || objM38014P2 == w85Var) {
            ajr ajrVar = new ajr((byte) 1);
            ajrVar.f2472d = tirVar;
            ajrVar.f2473e = ckgVar;
            weaVar.m38053p0(ajrVar);
            obj4 = ajrVar;
        }
        Function0 function0 = (Function0) obj4;
        boolean zM38034g = weaVar.m38034g(m47Var);
        Object objM38014P3 = weaVar.m38014P();
        Object obj5 = objM38014P3;
        if (zM38034g || objM38014P3 == w85Var) {
            djr djrVar = new djr((byte) 0);
            djrVar.f24092d = m47Var;
            djrVar.f24093e = ckgVar;
            weaVar.m38053p0(djrVar);
            obj5 = djrVar;
        }
        ao0 ao0Var = r7n.f77301a;
        m7n m7nVar = new m7n();
        m7nVar.f59787c = function0;
        m7nVar.f59788d = (Function1) obj5;
        q4g q4gVarM35837a = t85.m35837a(q4gVar, m7nVar);
        weaVar.m38058s(false);
        return q4gVarM35837a;
    }
}
