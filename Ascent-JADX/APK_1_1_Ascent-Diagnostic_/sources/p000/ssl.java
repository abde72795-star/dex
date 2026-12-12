package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ssl implements Function3 {
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        y85 y85Var = (y85) obj2;
        if ((((Number) obj3).intValue() & 17) == 16) {
            wea weaVar = (wea) y85Var;
            if (weaVar.m38002D()) {
                weaVar.m38019X();
            } else {
                wea weaVar2 = (wea) y85Var;
                ((nw6) weaVar2.m38042k(frb.f30352a)).getClass();
                weaVar2.m38031e0(1470671993);
                weaVar2.m38058s(false);
            }
        } else {
            wea weaVar3 = (wea) y85Var;
            ((nw6) weaVar3.m38042k(frb.f30352a)).getClass();
            weaVar3.m38031e0(1470671993);
            weaVar3.m38058s(false);
        }
        return Unit.INSTANCE;
    }
}
