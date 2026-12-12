package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h85 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ c20 f34653c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f34654d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        c20 c20Var = this.f34653c;
        Function2 function2 = this.f34654d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            Class cls = c20.f8061K0;
            ra5.m34439a(c20Var, function2, weaVar, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
