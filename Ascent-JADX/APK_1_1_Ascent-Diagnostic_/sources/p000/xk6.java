package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xk6 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f98051c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f98052d;

    /* JADX WARN: Code duplicated, block: B:12:0x0038  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        String str = this.f98051c;
        String str2 = this.f98052d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(str) | weaVar.m38034g(str2);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                dl6 dl6Var = new dl6();
                dl6Var.f24231c = str;
                dl6Var.f24232d = str2;
                weaVar.m38053p0(dl6Var);
                obj3 = dl6Var;
            } else {
                obj3 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    dl6 dl6Var2 = new dl6();
                    dl6Var2.f24231c = str;
                    dl6Var2.f24232d = str2;
                    weaVar.m38053p0(dl6Var2);
                    obj3 = dl6Var2;
                }
            }
            kor.m27332b(str, wbn.m37934c(n4g.f62469c, false, (Function1) obj3), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262140);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
