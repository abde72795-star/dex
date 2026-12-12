package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class que implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ InterfaceC8127g f76200c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ irr f76201d;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        InterfaceC8127g interfaceC8127g = this.f76200c;
        irr irrVar = this.f76201d;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        q4g q4gVar = (q4g) obj2;
        y85 y85Var = (y85) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        if ((iIntValue & 6) == 0) {
            i = (((wea) y85Var).m38036h(zBooleanValue) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= ((wea) y85Var).m38034g(q4gVar) ? 32 : 16;
        }
        int i2 = i;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            dye.m18842d(pxh.m33565r("[", zBooleanValue ? "x" : " ", "] "), interfaceC8127g, q4gVar, irr.m25691a(irrVar, 0L, 0L, null, tz9.f87698d, 0L, 0L, null, null, 0L, null, 16777183), weaVar, (i2 << 3) & 896, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
