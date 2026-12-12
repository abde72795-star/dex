package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ohg implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f66270c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k55 f66271d;

    public /* synthetic */ ohg(byte b) {
        this.f66270c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f66270c) {
            case 0:
                y85 y85Var = (y85) obj;
                int iIntValue = ((Number) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    this.f66271d.invoke(weaVar, 6);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    this.f66271d.invoke(weaVar2, 0);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
