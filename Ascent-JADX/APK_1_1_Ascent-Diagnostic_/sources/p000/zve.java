package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zve implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122215c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q4g f122216d;

    public /* synthetic */ zve(byte b) {
        this.f122215c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f122215c;
        q4g q4gVar = this.f122216d;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (b) {
            case 0:
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    w83.m37877a(q4gVar, weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                wea weaVar2 = (wea) y85Var;
                if (weaVar2.m38016U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    w83.m37877a(q4gVar, weaVar2, 0);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
