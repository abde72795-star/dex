package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jwe implements Function5 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ si3 f46284c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f46285d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f46286e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ irr f46287f;

    @Override // kotlin.jvm.functions.Function5
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        si3 si3Var = this.f46284c;
        String str = this.f46285d;
        int i2 = this.f46286e;
        irr irrVar = this.f46287f;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        InterfaceC8127g interfaceC8127g = (InterfaceC8127g) obj3;
        y85 y85Var = (y85) obj4;
        int iIntValue3 = ((Integer) obj5).intValue();
        if ((iIntValue3 & 6) == 0) {
            i = (((wea) y85Var).m38030e(iIntValue) ? 4 : 2) | iIntValue3;
        } else {
            i = iIntValue3;
        }
        if ((iIntValue3 & 48) == 0) {
            i |= ((wea) y85Var).m38030e(iIntValue2) ? 32 : 16;
        }
        if ((iIntValue3 & 384) == 0) {
            i |= ((wea) y85Var).m38034g(interfaceC8127g) ? 256 : 128;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 1171) != 1170)) {
            usr.m36894a(si3Var.mo17915a(fye.f30989C, interfaceC8127g != null ? p29.m32688b(interfaceC8127g, str) : null, iIntValue, iIntValue2, i2), irrVar, null, 0L, 0L, 0L, 0L, 0, false, 0, 0, weaVar, 0, 131068);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
