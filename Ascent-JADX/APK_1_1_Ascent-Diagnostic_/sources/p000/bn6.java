package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bn6 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6940c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f6941d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f6942e;

    public /* synthetic */ bn6(byte b) {
        this.f6940c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f6940c;
        w85 w85Var = x85.f97140a;
        n4g n4gVar = n4g.f62469c;
        switch (b) {
            case 0:
                hp6 hp6Var = (hp6) this.f6942e;
                vm6 vm6Var = (vm6) this.f6941d;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    q4g q4gVarM29621e = m8i.m29621e(n4gVar, gp6.f33120a);
                    kp6 kp6Var = (kp6) hp6Var;
                    int iM28343a = kp6Var.m28343a();
                    boolean zM38034g = weaVar.m38034g(kp6Var);
                    Object objM38014P = weaVar.m38014P();
                    Object obj3 = objM38014P;
                    if (zM38034g || objM38014P == w85Var) {
                        fn6 fn6Var = new fn6((byte) 0);
                        fn6Var.f29939d = kp6Var;
                        weaVar.m38053p0(fn6Var);
                        obj3 = fn6Var;
                    }
                    gp6.m21513f(q4gVarM29621e, iM28343a, (Function1) obj3, vm6Var, weaVar, 6);
                } else {
                    weaVar.m38019X();
                }
                break;
            case 1:
                String str = (String) this.f6942e;
                vm6 vm6Var2 = (vm6) this.f6941d;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    boolean zM38034g2 = weaVar2.m38034g(str);
                    Object objM38014P2 = weaVar2.m38014P();
                    Object obj4 = objM38014P2;
                    if (zM38034g2 || objM38014P2 == w85Var) {
                        in6 in6Var = new in6((byte) 2);
                        in6Var.f38620d = str;
                        weaVar2.m38053p0(in6Var);
                        obj4 = in6Var;
                    }
                    kor.m27332b(str, wbn.m37934c(n4gVar, false, (Function1) obj4), vm6Var2.f92238f, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262136);
                } else {
                    weaVar2.m38019X();
                }
                break;
            default:
                ntb ntbVar = (ntb) this.f6942e;
                String str2 = (String) this.f6941d;
                y85 y85Var3 = (y85) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                wea weaVar3 = (wea) y85Var3;
                if (weaVar3.m38016U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    xmb.m39049a(ntbVar, str2, null, 0L, weaVar3, 0, 12);
                } else {
                    weaVar3.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
