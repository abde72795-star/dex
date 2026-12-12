package yads;

import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tz0 implements pz0 {
    /* JADX INFO: renamed from: a */
    public static void m44768a(vx0 vx0Var, dv0 dv0Var, w52 w52Var) {
        String str = (String) vx0Var.f114867a.mo43527a(w52Var);
        try {
            dv0Var.m40656a(ip1.m41657a(str), ((Boolean) vx0Var.f114868b.mo43527a(w52Var)).booleanValue());
        } catch (dc4 e) {
            d01.m40425a(dv0Var, new IllegalArgumentException(pxh.m33563p("Invalid format of ", str), e));
        }
    }

    @Override // yads.pz0
    /* JADX INFO: renamed from: a */
    public final boolean mo40082a(String str, iz0 iz0Var, dv0 dv0Var, w52 w52Var) {
        if (!(iz0Var instanceof cz0)) {
            return false;
        }
        m44768a(((cz0) iz0Var).f102313a, dv0Var, w52Var);
        return true;
    }
}
