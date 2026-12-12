package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hw2 extends l10 {

    /* JADX INFO: renamed from: j */
    public final n10 f105602j;

    /* JADX INFO: renamed from: k */
    public C11779zt f105603k;

    /* JADX INFO: renamed from: l */
    public long f105604l;

    /* JADX INFO: renamed from: m */
    public volatile boolean f105605m;

    public hw2(sg0 sg0Var, wg0 wg0Var, hc2 hc2Var, int i, Object obj, n10 n10Var) {
        super(sg0Var, wg0Var, 2, hc2Var, i, obj, -9223372036854775807L, -9223372036854775807L);
        this.f105602j = n10Var;
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: a */
    public final void mo39596a() {
        if (this.f105604l == 0) {
            ((C11510qx) this.f105602j).m43913a(this.f105603k, -9223372036854775807L, -9223372036854775807L);
        }
        try {
            wg0 wg0Var = this.f107880b;
            long j = this.f105604l;
            long j2 = wg0Var.f115160g;
            long j3 = -1;
            if (j2 != -1) {
                j3 = j2 - j;
            }
            wg0 wg0VarM45306a = wg0Var.m45306a(j, j3);
            mb5 mb5Var = this.f107887i;
            lp0 lp0Var = new lp0(mb5Var, wg0VarM45306a.f115159f, mb5Var.mo39719a(wg0VarM45306a));
            while (!this.f105605m) {
                try {
                    int iMo39920a = ((C11510qx) this.f105602j).f111712c.mo39920a(lp0Var, C11510qx.f111711m);
                    if (iMo39920a == 1) {
                        throw new IllegalStateException();
                    }
                    if (iMo39920a != 0) {
                        break;
                    }
                } catch (Throwable th) {
                    this.f105604l = lp0Var.f108255d - this.f107880b.f115159f;
                    throw th;
                }
            }
            this.f105604l = lp0Var.f108255d - this.f107880b.f115159f;
            vg0.m45047a(this.f107887i);
        } catch (Throwable th2) {
            vg0.m45047a(this.f107887i);
            throw th2;
        }
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: b */
    public final void mo39597b() {
        this.f105605m = true;
    }
}
