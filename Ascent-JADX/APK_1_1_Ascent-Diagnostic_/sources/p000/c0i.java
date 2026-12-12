package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c0i extends h0i {

    /* JADX INFO: renamed from: c */
    public static final c0i f7909c = new c0i(1, 0, 2);

    @Override // p000.h0i
    /* JADX INFO: renamed from: a */
    public final void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        int iM34266a = r0iVar.m34266a(0);
        int i = pmoVar.f72632v;
        int iM33196P = pmoVar.m33196P(pmoVar.m33221r(i), pmoVar.f72612b);
        int iM33212h = pmoVar.m33212h(pmoVar.m33221r(i + 1), pmoVar.f72612b);
        for (int iMax = Math.max(iM33196P, iM33212h - iM34266a); iMax < iM33212h; iMax++) {
            Object obj = pmoVar.f72613c[pmoVar.m33213i(iMax)];
            if (obj instanceof tfl) {
                rflVar.m34532f((tfl) obj);
            } else if (obj instanceof c9l) {
                ((c9l) obj).m3738d();
            }
        }
        if (iM34266a <= 0) {
            b95.m2597a("Check failed");
            throw null;
        }
        int i2 = pmoVar.f72632v;
        int iM33196P2 = pmoVar.m33196P(pmoVar.m33221r(i2), pmoVar.f72612b);
        int iM33212h2 = pmoVar.m33212h(pmoVar.m33221r(i2 + 1), pmoVar.f72612b) - iM34266a;
        if (iM33212h2 < iM33196P2) {
            b95.m2597a("Check failed");
            throw null;
        }
        pmoVar.m33192L(iM33212h2, iM34266a, i2);
        int i3 = pmoVar.f72619i;
        if (i3 >= iM33196P2) {
            pmoVar.f72619i = i3 - iM34266a;
        }
    }
}
