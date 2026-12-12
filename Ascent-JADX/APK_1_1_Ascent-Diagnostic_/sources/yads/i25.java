package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i25 extends rv4 {

    /* JADX INFO: renamed from: j */
    public final C11305jy f105715j;

    /* JADX INFO: renamed from: k */
    public final g25 f105716k;

    /* JADX INFO: renamed from: l */
    public final byte[] f105717l;

    /* JADX INFO: renamed from: m */
    public final C11694wy f105718m;

    public i25(h25 h25Var, C11305jy c11305jy, g25 g25Var, byte[] bArr) {
        this.f105715j = c11305jy;
        this.f105716k = g25Var;
        this.f105717l = bArr;
        this.f105718m = new C11694wy(c11305jy, h25Var.f104957d, bArr, g25Var);
    }

    @Override // yads.rv4
    /* JADX INFO: renamed from: a */
    public final void mo41537a() {
        this.f105718m.f115438j = true;
    }

    @Override // yads.rv4
    /* JADX INFO: renamed from: b */
    public final Object mo12424b() {
        float f;
        this.f105718m.m45384a();
        g25 g25Var = this.f105716k;
        if (g25Var == null) {
            return null;
        }
        int i = g25Var.f104259e + 1;
        g25Var.f104259e = i;
        iy1 iy1Var = g25Var.f104255a;
        long j = g25Var.f104256b;
        long j2 = g25Var.f104258d;
        if (j == -1 || j == 0) {
            int i2 = g25Var.f104257c;
            f = i2 != 0 ? (i * 100.0f) / i2 : -1.0f;
        } else {
            f = (j2 * 100.0f) / j;
        }
        iy1Var.m41741a(j, j2, f);
        return null;
    }
}
