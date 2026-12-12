package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qsg implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75994c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f75995d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f75996e;

    public /* synthetic */ qsg(byte b) {
        this.f75994c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f75994c) {
            case 0:
                ((Integer) obj2).getClass();
                zsg.m46959a(this.f75995d, this.f75996e, (y85) obj, d9l.m18108a(1));
                break;
            case 1:
                Function2 function2 = this.f75995d;
                Function2 function3 = this.f75996e;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    zsg.m46959a(function2, function3, weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                break;
            case 2:
                Function2 function4 = this.f75995d;
                Function2 function5 = this.f75996e;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    zsg.m46959a(function4, function5, weaVar2, 0);
                } else {
                    weaVar2.m38019X();
                }
                break;
            case 3:
                Function2 function6 = this.f75995d;
                Function2 function7 = this.f75996e;
                y85 y85Var3 = (y85) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                wea weaVar3 = (wea) y85Var3;
                if (weaVar3.m38016U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    zsg.m46959a(function6, function7, weaVar3, 0);
                } else {
                    weaVar3.m38019X();
                }
                break;
            default:
                Function2 function8 = this.f75995d;
                Function2 function9 = this.f75996e;
                y85 y85Var4 = (y85) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                wea weaVar4 = (wea) y85Var4;
                if (weaVar4.m38016U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    zsg.m46959a(function8, function9, weaVar4, 0);
                } else {
                    weaVar4.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
