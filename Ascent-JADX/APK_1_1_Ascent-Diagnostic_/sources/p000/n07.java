package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n07 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ibr f62135c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((zs4) obj).f121885a;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38032f(j) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            p07.m32636b(j, this.f62135c.f37691c, weaVar, (iIntValue << 3) & 112);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
