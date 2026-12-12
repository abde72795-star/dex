package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t90 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85668c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ j0k f85669d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f85670e;

    public /* synthetic */ t90(byte b) {
        this.f85668c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = 1;
        switch (this.f85668c) {
            case 0:
                j0k j0kVar = this.f85669d;
                ckg ckgVar = this.f85670e;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    mkk mkkVarMo20295a = ga0.f31981b.mo20295a(Boolean.TRUE);
                    t90 t90Var = new t90(b);
                    t90Var.f85669d = j0kVar;
                    t90Var.f85670e = ckgVar;
                    ha5.m22059a(mkkVarMo20295a, l55.m28694c(1022273628, t90Var, weaVar), weaVar, 56);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                j0k j0kVar2 = this.f85669d;
                ckg ckgVar2 = this.f85670e;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objM38014P = weaVar2.m38014P();
                    w85 w85Var = x85.f97140a;
                    if (objM38014P == w85Var) {
                        objM38014P = new y90((byte) 0);
                        weaVar2.m38053p0(objM38014P);
                    }
                    q4g q4gVarM37934c = wbn.m37934c(n4g.f62469c, false, (Function1) objM38014P);
                    boolean zM38038i = weaVar2.m38038i(j0kVar2);
                    Object objM38014P2 = weaVar2.m38014P();
                    Object obj3 = objM38014P2;
                    if (zM38038i || objM38014P2 == w85Var) {
                        s90 s90Var = new s90((byte) 0);
                        s90Var.f82523d = j0kVar2;
                        weaVar2.m38053p0(s90Var);
                        obj3 = s90Var;
                    }
                    q4g q4gVarM20873a = AbstractC8124fw.m20873a(fwh.m20883a(q4gVarM37934c, (Function1) obj3), ((Boolean) j0kVar2.f43728o.getValue()).booleanValue() ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    Function2 function2 = (Function2) ckgVar2.getValue();
                    Object objM38014P3 = weaVar2.m38014P();
                    if (objM38014P3 == w85Var) {
                        objM38014P3 = fa0.f28947a;
                        weaVar2.m38053p0(objM38014P3);
                    }
                    m4f m4fVar = (m4f) objM38014P3;
                    int iHashCode = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n = weaVar2.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM20873a);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVar, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                    AbstractC8043d2.m17810q(0, function2, weaVar2, true);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
