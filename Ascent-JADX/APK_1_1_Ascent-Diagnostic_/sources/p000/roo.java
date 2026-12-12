package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class roo implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ goo f78556c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f78557d;

    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        goo gooVar = this.f78556c;
        String str = this.f78557d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(gooVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                noo nooVar = new noo((byte) 0);
                nooVar.f63960d = gooVar;
                weaVar.m38053p0(nooVar);
                obj3 = nooVar;
            } else {
                obj3 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    noo nooVar2 = new noo((byte) 0);
                    nooVar2.f63960d = gooVar;
                    weaVar.m38053p0(nooVar2);
                    obj3 = nooVar2;
                }
            }
            moo mooVar = new moo((byte) 1);
            mooVar.f61168d = str;
            rmb.m34644b((Function0) obj3, null, false, null, null, l55.m28694c(1306131274, mooVar, weaVar), weaVar, 1572864, 62);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
