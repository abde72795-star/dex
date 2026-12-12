package p000;

import eu.kanade.tachiyomi.util.storage.DiskUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jxe implements Function6 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46329c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ks6 f46330d;

    public /* synthetic */ jxe(byte b) {
        this.f46329c = b;
    }

    @Override // kotlin.jvm.functions.Function6
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        int i;
        int i2;
        byte b = this.f46329c;
        ks6 ks6Var = this.f46330d;
        switch (b) {
            case 0:
                String str = (String) obj;
                InterfaceC8127g interfaceC8127g = (InterfaceC8127g) obj2;
                eu7 eu7Var = (eu7) obj3;
                irr irrVar = (irr) obj4;
                y85 y85Var = (y85) obj5;
                int iIntValue = ((Integer) obj6).intValue();
                if ((iIntValue & 6) == 0) {
                    i = iIntValue | (((wea) y85Var).m38034g(str) ? 4 : 2);
                } else {
                    i = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i |= ((wea) y85Var).m38034g(interfaceC8127g) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i |= ((wea) y85Var).m38028d(eu7Var.f27867c) ? 256 : 128;
                }
                if ((iIntValue & 3072) == 0) {
                    i |= ((wea) y85Var).m38034g(irrVar) ? 2048 : 1024;
                }
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(i & 1, (i & 9363) != 9362)) {
                    pxe.m33532c(str, interfaceC8127g, eu7Var.f27867c, irrVar, null, 0, 0, ks6Var, weaVar, i & 8190, 112);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                String str2 = (String) obj;
                InterfaceC8127g interfaceC8127g2 = (InterfaceC8127g) obj2;
                eu7 eu7Var2 = (eu7) obj3;
                irr irrVar2 = (irr) obj4;
                y85 y85Var2 = (y85) obj5;
                int iIntValue2 = ((Integer) obj6).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i2 = iIntValue2 | (((wea) y85Var2).m38034g(str2) ? 4 : 2);
                } else {
                    i2 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i2 |= ((wea) y85Var2).m38034g(interfaceC8127g2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i2 |= ((wea) y85Var2).m38028d(eu7Var2.f27867c) ? 256 : 128;
                }
                if ((iIntValue2 & 3072) == 0) {
                    i2 |= ((wea) y85Var2).m38034g(irrVar2) ? 2048 : 1024;
                }
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
                    pxe.m33533d(str2, interfaceC8127g2, eu7Var2.f27867c, irrVar2, 0, null, 0, 0, ks6Var, weaVar2, i2 & 8190, DiskUtil.MAX_FILE_NAME_BYTES);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
