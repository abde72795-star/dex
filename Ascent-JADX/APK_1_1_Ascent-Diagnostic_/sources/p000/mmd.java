package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mmd implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rmd f60912c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qmd f60913d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zmd f60914e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ xmd f60915f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f60916g;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        rmd rmdVar = this.f60912c;
        qmd qmdVar = this.f60913d;
        zmd zmdVar = this.f60914e;
        xmd xmdVar = this.f60915f;
        Function1 function1 = this.f60916g;
        wmd wmdVar = (wmd) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38034g(wmdVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            int iOrdinal = rmdVar.ordinal();
            if (iOrdinal == 0) {
                weaVar.m38031e0(-1000575735);
                q4g q4gVarM29621e = m8i.m29621e(n4g.f62469c, qmdVar.f75453b.f73916f);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29621e);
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
                hnd.m22381d(wmdVar, zmdVar, qmdVar, null, xmdVar, function1, weaVar, iIntValue & 14, 8);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            } else {
                if (iOrdinal != 1) {
                    throw u3a.m36360w(weaVar, -1000582226, false);
                }
                weaVar.m38031e0(-1000554712);
                dod.m18501a(wmdVar, zmdVar, qmdVar, null, xmdVar, null, function1, weaVar, iIntValue & 14);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
