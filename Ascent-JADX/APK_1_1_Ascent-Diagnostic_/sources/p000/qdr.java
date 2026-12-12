package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qdr implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ito f74787c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckd f74788d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ slr f74789e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ krh f74790f;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object objM38684c;
        ito itoVar = this.f74787c;
        ckd ckdVar = this.f74788d;
        slr slrVar = this.f74789e;
        krh krhVar = this.f74790f;
        q4g q4gVar = (q4g) obj;
        ((Integer) obj3).getClass();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(-84507373);
        boolean zBooleanValue = ((Boolean) weaVar.m38042k(ra5.f77516v)).booleanValue();
        boolean zM38036h = weaVar.m38036h(zBooleanValue);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (zM38036h || objM38014P == w85Var) {
            objM38014P = new b56(zBooleanValue);
            weaVar.m38053p0(objM38014P);
        }
        b56 b56Var = (b56) objM38014P;
        boolean z = itoVar.f43173a != 16;
        if (((oid) ((epu) weaVar.m38042k(ra5.f77512r))).m31463a() && ckdVar.m4063c() && dqr.m18565f(slrVar.f83270b) && z) {
            weaVar.m38031e0(-707487962);
            fp0 fp0Var = slrVar.f83269a;
            dqr dqrVarM18560a = dqr.m18560a(slrVar.f83270b);
            boolean zM38038i = weaVar.m38038i(b56Var);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i || objM38014P2 == w85Var) {
                objM38014P2 = new sdr(b56Var, null);
                weaVar.m38053p0(objM38014P2);
            }
            gd8.m21313d(fp0Var, dqrVarM18560a, (Function2) objM38014P2, weaVar);
            boolean zM38038i2 = weaVar.m38038i(b56Var) | weaVar.m38038i(krhVar) | weaVar.m38034g(slrVar) | weaVar.m38038i(ckdVar) | weaVar.m38034g(itoVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj4 = objM38014P3;
            if (zM38038i2 || objM38014P3 == w85Var) {
                rdr rdrVar = new rdr();
                rdrVar.f77714c = b56Var;
                rdrVar.f77715d = krhVar;
                rdrVar.f77716e = slrVar;
                rdrVar.f77717f = ckdVar;
                rdrVar.f77718g = itoVar;
                weaVar.m38053p0(rdrVar);
                obj4 = rdrVar;
            }
            objM38684c = wy7.m38684c(q4gVar, (Function1) obj4);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-705473241);
            weaVar.m38058s(false);
            objM38684c = n4g.f62469c;
        }
        weaVar.m38058s(false);
        return objM38684c;
    }
}
