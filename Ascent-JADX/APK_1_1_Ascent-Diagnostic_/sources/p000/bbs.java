package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bbs implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f6072c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f6073d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ckg ckgVar = this.f6072c;
        Function2 function2 = this.f6073d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            Object obj3 = objM38014P;
            if (objM38014P == x85.f97140a) {
                fbs fbsVar = new fbs((byte) 0);
                fbsVar.f29020d = ckgVar;
                weaVar.m38053p0(fbsVar);
                obj3 = fbsVar;
            }
            q4g q4gVarM33513a = pvh.m33513a(n4g.f62469c, (Function1) obj3);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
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
            AbstractC8043d2.m17810q(0, function2, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
