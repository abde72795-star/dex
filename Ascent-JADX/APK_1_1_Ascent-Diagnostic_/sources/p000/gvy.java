package p000;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gvy extends pvy {

    /* JADX INFO: renamed from: j */
    public final boolean f33815j;

    public gvy(sty styVar, ply plyVar, int i) {
        super(styVar, "NrTiKoqiGsnW0YmEvrYFxN8MEHR3HtreklnLu5ZS2/gdKln4kN9VtqKQ3DYD1lNw", "GRpsnBes2qRtyDPKutW4bBWph7anTp6FUrz2DgBHtv0=", plyVar, i, 61);
        this.f33815j = styVar.f84197o.f122048a;
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        long jLongValue = ((Long) dvson.invoke(this.f73584g, null, new Object[]{this.f73580c.f84183a, Boolean.valueOf(this.f33815j)})).longValue();
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33292b0(jLongValue);
        }
    }
}
