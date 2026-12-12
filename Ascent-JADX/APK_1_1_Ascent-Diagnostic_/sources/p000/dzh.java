package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dzh extends h0i {

    /* JADX INFO: renamed from: c */
    public static final dzh f25414c = new dzh(0, 2, 1);

    @Override // p000.h0i
    /* JADX INFO: renamed from: a */
    public final void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        int i;
        iic iicVar = (iic) r0iVar.m34267b(0);
        int iM33207c = pmoVar.m33207c((lea) r0iVar.m34267b(1));
        if (pmoVar.f72630t >= iM33207c) {
            b95.m2597a("Check failed");
            throw null;
        }
        q0i.m33602a(pmoVar, d61Var, iM33207c);
        int i2 = pmoVar.f72630t;
        int iM33187G = pmoVar.f72632v;
        while (iM33187G >= 0 && !pmoVar.m33228y(iM33187G)) {
            iM33187G = pmoVar.m33187G(iM33187G, pmoVar.f72612b);
        }
        int iM33224u = iM33187G + 1;
        int iM33194N = 0;
        while (iM33224u < i2) {
            if (pmoVar.m33225v(i2, iM33224u)) {
                if (pmoVar.m33228y(iM33224u)) {
                    iM33194N = 0;
                }
                iM33224u++;
            } else {
                iM33194N += pmoVar.m33228y(iM33224u) ? 1 : pmoVar.m33186F(iM33224u);
                iM33224u += pmoVar.m33224u(iM33224u);
            }
        }
        while (true) {
            i = pmoVar.f72630t;
            if (i >= iM33207c) {
                break;
            }
            if (pmoVar.m33225v(iM33207c, i)) {
                int i3 = pmoVar.f72630t;
                if (i3 < pmoVar.f72631u && (pmoVar.f72612b[(pmoVar.m33221r(i3) * 5) + 1] & 1073741824) != 0) {
                    d61Var.mo1984i(pmoVar.m33185E(pmoVar.f72630t));
                    iM33194N = 0;
                }
                pmoVar.m33198R();
            } else {
                iM33194N += pmoVar.m33194N();
            }
        }
        if (i == iM33207c) {
            iicVar.f38115a = iM33194N;
        } else {
            b95.m2597a("Check failed");
            throw null;
        }
    }
}
