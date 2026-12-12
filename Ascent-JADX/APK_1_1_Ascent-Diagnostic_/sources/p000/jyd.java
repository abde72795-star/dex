package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jyd implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46416c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f46417d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ f7p f46418e;

    public /* synthetic */ jyd(byte b) {
        this.f46416c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46416c) {
            case 0:
                Function2 function2 = this.f46417d;
                f7p f7pVar = this.f46418e;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    azd.m2260h(((zs4) f7pVar.getValue()).f121885a, function2, weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                k55 k55Var = (k55) this.f46417d;
                ups upsVar = (ups) this.f46418e;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    azd.m2254b(((zs4) upsVar.f89785j.getValue()).f121885a, k55Var, weaVar2, 0);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
