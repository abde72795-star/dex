package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class psg implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73148c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f73149d;

    public /* synthetic */ psg(byte b) {
        this.f73148c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f73148c;
        Function2 function2 = this.f73149d;
        switch (b) {
            case 0:
                y85 y85Var = (y85) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    function2.invoke(weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                break;
            case 1:
                y85 y85Var2 = (y85) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    function2.invoke(weaVar2, 0);
                } else {
                    weaVar2.m38019X();
                }
                break;
            default:
                y85 y85Var3 = (y85) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                wea weaVar3 = (wea) y85Var3;
                if (weaVar3.m38016U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    function2.invoke(weaVar3, 0);
                } else {
                    weaVar3.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
