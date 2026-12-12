package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class koo implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f48291c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ goo f48292d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f48293e;

    /* JADX WARN: Code duplicated, block: B:12:0x0038  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        long j = this.f48291c;
        goo gooVar = this.f48292d;
        String str = this.f48293e;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            lj3 lj3VarM33993g = qj3.m33993g(j, weaVar);
            boolean zM38034g = weaVar.m38034g(gooVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                noo nooVar = new noo(b);
                nooVar.f63960d = gooVar;
                weaVar.m38053p0(nooVar);
                obj3 = nooVar;
            } else {
                obj3 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    noo nooVar2 = new noo(b);
                    nooVar2.f63960d = gooVar;
                    weaVar.m38053p0(nooVar2);
                    obj3 = nooVar2;
                }
            }
            qoo qooVar = new qoo(b);
            qooVar.f75647d = str;
            ck3.m4058d((Function0) obj3, null, false, null, lj3VarM33993g, null, l55.m28694c(521110564, qooVar, weaVar), weaVar, 805306368, 494);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
