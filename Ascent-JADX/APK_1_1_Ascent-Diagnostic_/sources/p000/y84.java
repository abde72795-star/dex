package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y84 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f100190c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f100191d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f100192e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f100190c;
        long j = this.f100191d;
        Function2 function2 = this.f100192e;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ha5.m22059a(ak5.f2560a.mo20295a(zs4.m46942a(j)), function2, weaVar, 8);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                wea weaVar2 = (wea) y85Var;
                if (weaVar2.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ha5.m22059a(ak5.f2560a.mo20295a(zs4.m46942a(j)), function2, weaVar2, 8);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
