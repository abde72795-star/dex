package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zrr {
    /* JADX INFO: renamed from: a */
    public static final void m46935a(yrr yrrVar, edr edrVar, edr edrVar2, n14 n14Var, boolean z) {
        ikg ikgVar = n14Var.f62176a;
        int i = ikgVar.f38278e;
        if (i > 1) {
            yrrVar.m46176b(new bsr(0, edrVar.f26444f.toString(), edrVar2.f26444f.toString(), edrVar.f26445g, edrVar2.f26445g, 0L, false, 32));
            return;
        }
        if (i == 1) {
            m14 m14Var = (m14) ikgVar.f38276c[0];
            long jM19653a = eqr.m19653a(m14Var.f59298c, m14Var.f59299d);
            m14 m14Var2 = (m14) n14Var.f62176a.f38276c[0];
            long jM19653a2 = eqr.m19653a(m14Var2.f59296a, m14Var2.f59297b);
            long jM19654b = eqr.m19654b(edrVar.f26444f.length(), jM19653a);
            long jM19654b2 = eqr.m19654b(edrVar2.f26444f.length(), jM19653a2);
            if (!dqr.m18564e(jM19653a, jM19654b) || !dqr.m18564e(jM19653a2, jM19654b2) || dqr.m18568i(jM19654b) != dqr.m18568i(jM19654b2)) {
                yrrVar.m46176b(new bsr(0, edrVar.f26444f.toString(), edrVar2.f26444f.toString(), edrVar.f26445g, edrVar2.f26445g, 0L, false, 32));
            } else {
                if (dqr.m18565f(jM19654b) && dqr.m18565f(jM19654b2)) {
                    return;
                }
                yrrVar.m46176b(new bsr(dqr.m18568i(jM19654b), eqr.m19655c(edrVar, jM19654b), eqr.m19655c(edrVar2, jM19654b2), edrVar.f26445g, edrVar2.f26445g, 0L, z, 32));
            }
        }
    }
}
