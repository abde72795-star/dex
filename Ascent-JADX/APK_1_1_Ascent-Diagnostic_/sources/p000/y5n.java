package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y5n implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99999c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ y9n f100000d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ k55 f100001e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ j8n f100002f;

    public /* synthetic */ y5n(byte b) {
        this.f99999c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = 1;
        switch (this.f99999c) {
            case 0:
                j8n j8nVar = this.f100002f;
                y9n y9nVar = this.f100000d;
                k55 k55Var = this.f100001e;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    y5n y5nVar = new y5n(b);
                    y5nVar.f100000d = y9nVar;
                    y5nVar.f100001e = k55Var;
                    y5nVar.f100002f = j8nVar;
                    so5.m35421a(j8nVar, l55.m28694c(201187952, y5nVar, weaVar), weaVar, 56);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                y9n y9nVar2 = this.f100000d;
                k55 k55Var2 = this.f100001e;
                j8n j8nVar2 = this.f100002f;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    mkk mkkVarMo20295a = aan.f1817a.mo20295a(y9nVar2);
                    u5n u5nVar = new u5n(b);
                    u5nVar.f88246d = k55Var2;
                    u5nVar.f88247e = j8nVar2;
                    ha5.m22059a(mkkVarMo20295a, l55.m28694c(1199015344, u5nVar, weaVar2), weaVar2, 48);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
