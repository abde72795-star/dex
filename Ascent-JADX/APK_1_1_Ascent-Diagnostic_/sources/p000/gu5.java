package p000;

import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gu5 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hu5 f33593c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        hu5 hu5Var = this.f33593c;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        if (!zBooleanValue) {
            iIntValue = hu5Var.f36294k.mo25686a(iIntValue);
            iIntValue2 = hu5Var.f36294k.mo25686a(iIntValue2);
        }
        boolean z = false;
        if (hu5Var.f36292i) {
            long j = hu5Var.f36289f.f83270b;
            int i = dqr.f24675c;
            if (iIntValue != ((int) (j >> 32)) || iIntValue2 != ((int) (j & 4294967295L))) {
                if (Math.min(iIntValue, iIntValue2) < 0 || Math.max(iIntValue, iIntValue2) > hu5Var.f36289f.f83269a.f30092d.length()) {
                    tir tirVar = hu5Var.f36295l;
                    tirVar.m36007u(false);
                    tirVar.m36004r(qxa.f76502c);
                } else {
                    if (zBooleanValue || iIntValue == iIntValue2) {
                        tir tirVar2 = hu5Var.f36295l;
                        tirVar2.m36007u(false);
                        tirVar2.m36004r(qxa.f76502c);
                    } else {
                        hu5Var.f36295l.m35991e(true);
                    }
                    hu5Var.f36290g.f9424v.invoke(new slr(hu5Var.f36289f.f83269a, eqr.m19653a(iIntValue, iIntValue2), (dqr) null));
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
