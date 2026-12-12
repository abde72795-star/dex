package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tb0 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f85785c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f85786d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ q4g f85787e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ orh f85788f;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        long j = this.f85785c;
        boolean z = this.f85786d;
        q4g q4gVar = this.f85787e;
        orh orhVar = this.f85788f;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            w85 w85Var = x85.f97140a;
            if (j != 9205357640488583168L) {
                weaVar.m38031e0(3458246);
                ga1 ga1Var = z ? ha1.f34790b : ha1.f34789a;
                q4g q4gVarM22305j = hjo.m22305j(q4gVar, iu7.m25752c(j), iu7.m25751b(j), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12);
                ham hamVarM20323b = fam.m20323b(ga1Var, C8055du.f24962j, weaVar, 0);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22305j);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                boolean zM38038i = weaVar.m38038i(orhVar);
                Object objM38014P = weaVar.m38014P();
                Object obj3 = objM38014P;
                if (zM38038i || objM38014P == w85Var) {
                    lb0 lb0Var = new lb0((byte) 1);
                    lb0Var.f57045d = orhVar;
                    weaVar.m38053p0(lb0Var);
                    obj3 = lb0Var;
                }
                ub0.m36544c(n4g.f62469c, (Function0) obj3, z, weaVar, 6);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(4389176);
                boolean zM38038i2 = weaVar.m38038i(orhVar);
                Object objM38014P2 = weaVar.m38014P();
                Object obj4 = objM38014P2;
                if (zM38038i2 || objM38014P2 == w85Var) {
                    lb0 lb0Var2 = new lb0((byte) 0);
                    lb0Var2.f57045d = orhVar;
                    weaVar.m38053p0(lb0Var2);
                    obj4 = lb0Var2;
                }
                ub0.m36544c(q4gVar, (Function0) obj4, z, weaVar, 0);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
