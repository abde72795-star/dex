package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l4d implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q4g f56561c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        y85 y85Var = ((xjo) obj).f98010a;
        y85 y85Var2 = (y85) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? ((wea) y85Var2).m38034g(y85Var) : ((wea) y85Var2).m38038i(y85Var) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var2;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            int iHashCode = Long.hashCode(weaVar.f94545U);
            q4g q4gVarM35839c = t85.m35839c(weaVar, this.f56561c);
            wea weaVar2 = (wea) y85Var;
            weaVar2.m38033f0(509942095);
            d85.f23388V8.getClass();
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            weaVar2.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
