package p000;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aye implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ irr f5109c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Map f5110d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f5111e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ jx6 f5112f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ckg f5113g;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        irr irrVar = this.f5109c;
        Map map = this.f5110d;
        long j = this.f5111e;
        jx6 jx6Var = this.f5112f;
        ckg ckgVar = this.f5113g;
        fp0 fp0Var = (fp0) obj;
        q4g q4gVarM37934c = (q4g) obj2;
        y85 y85Var = (y85) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        if ((iIntValue & 6) == 0) {
            i = (((wea) y85Var).m38034g(fp0Var) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= ((wea) y85Var).m38034g(q4gVarM37934c) ? 32 : 16;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 147) != 146)) {
            weaVar.m38031e0(1944089038);
            weaVar.m38058s(false);
            boolean zIsEmpty = fp0Var.m20652a(fp0Var.f30092d.length()).isEmpty();
            w85 w85Var = x85.f97140a;
            if (zIsEmpty) {
                weaVar.m38031e0(137598096);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(137512009);
                Object objM38014P = weaVar.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = new sxe((byte) 0);
                    weaVar.m38053p0(objM38014P);
                }
                q4gVarM37934c = wbn.m37934c(q4gVarM37934c, true, (Function1) objM38014P);
                weaVar.m38058s(false);
            }
            q4g q4gVar = (q4g) jx6Var.f46321a.invoke(q4gVarM37934c);
            boolean zM38032f = weaVar.m38032f(j) | weaVar.m38034g(null) | weaVar.m38034g(null);
            Object objM38014P2 = weaVar.m38014P();
            Object obj5 = objM38014P2;
            if (zM38032f || objM38014P2 == w85Var) {
                txe txeVar = new txe((byte) 0);
                txeVar.f87554d = ckgVar;
                weaVar.m38053p0(txeVar);
                obj5 = txeVar;
            }
            usr.m36895b(fp0Var, irrVar, q4gVar, 0L, 0L, 0L, 0L, 0, false, 0, 0, map, (Function1) obj5, weaVar, 0, 0, 65528);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
