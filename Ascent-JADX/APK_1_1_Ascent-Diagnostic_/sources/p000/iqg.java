package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iqg implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f42964c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f42965d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ k55 f42966e;

    public /* synthetic */ iqg(byte b) {
        this.f42964c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f42964c;
        long j = this.f42965d;
        k55 k55Var = this.f42966e;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ha5.m22059a(ak5.f2560a.mo20295a(zs4.m46942a(j)), k55Var, weaVar, 8);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                wea weaVar2 = (wea) y85Var;
                if (weaVar2.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ha5.m22059a(ak5.f2560a.mo20295a(zs4.m46942a(j)), k55Var, weaVar2, 8);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
