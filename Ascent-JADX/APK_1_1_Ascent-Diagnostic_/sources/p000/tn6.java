package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tn6 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86724c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f86725d;

    public /* synthetic */ tn6(byte b) {
        this.f86724c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f86724c;
        Object obj3 = this.f86725d;
        switch (b) {
            case 0:
                return (wm9) obj3;
            default:
                String str = (String) obj3;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
        }
    }
}
