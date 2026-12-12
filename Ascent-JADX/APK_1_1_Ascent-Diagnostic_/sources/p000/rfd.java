package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rfd implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ k55 f77817c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f77818d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        k55 k55Var = this.f77817c;
        int i = this.f77818d;
        nbd nbdVar = (nbd) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38034g(nbdVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            k55Var.invoke(nbdVar, Integer.valueOf(i), weaVar, Integer.valueOf(iIntValue & 14));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
