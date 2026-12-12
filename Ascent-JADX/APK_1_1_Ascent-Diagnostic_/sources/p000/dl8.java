package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dl8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ oos f24235c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ol8 f24236d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ vs8 f24237e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j;
        oos oosVarM31681a = this.f24235c;
        ol8 ol8Var = this.f24236d;
        vs8 vs8Var = this.f24237e;
        int iOrdinal = ((sk8) obj).ordinal();
        if (iOrdinal == 0) {
            amm ammVar = ol8Var.f67841a.f86434d;
            if (ammVar != null) {
                j = ammVar.f2768b;
            } else {
                amm ammVar2 = vs8Var.f92814a.f86434d;
                if (ammVar2 != null) {
                    j = ammVar2.f2768b;
                } else {
                    oosVarM31681a = null;
                }
            }
            oosVarM31681a = oos.m31681a(j);
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                khv.m27169a();
                return null;
            }
            amm ammVar3 = vs8Var.f92814a.f86434d;
            oosVarM31681a = oos.m31681a(ammVar3 != null ? ammVar3.f2768b : pos.m33321a(0.5f, 0.5f));
        }
        return oos.m31681a(oosVarM31681a != null ? oosVarM31681a.f68168a : pos.m33321a(0.5f, 0.5f));
    }
}
