package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rzu implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tzu f81799c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k85 f81800d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f81801e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        tzu tzuVar = this.f81799c;
        k85 k85Var = this.f81800d;
        Function2 function2 = this.f81801e;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            c20 c20Var = tzuVar.f87759c;
            boolean zM38038i = weaVar.m38038i(tzuVar);
            Object objM38014P = weaVar.m38014P();
            Continuation continuation = null;
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new szu(tzuVar, continuation, b);
                weaVar.m38053p0(objM38014P);
            }
            Class cls = c20.f8061K0;
            gd8.m21312c(weaVar, c20Var, (Function2) objM38014P);
            boolean zM38038i2 = weaVar.m38038i(tzuVar);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new szu(tzuVar, continuation, b2);
                weaVar.m38053p0(objM38014P2);
            }
            gd8.m21312c(weaVar, c20Var, (Function2) objM38014P2);
            k85Var.m26987a(c20Var, function2, weaVar, 520);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
