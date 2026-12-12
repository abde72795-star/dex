package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i90 extends AbstractC11721xt {

    /* JADX INFO: renamed from: o */
    public final int f105816o;

    /* JADX INFO: renamed from: p */
    public final long f105817p;

    /* JADX INFO: renamed from: q */
    public final n10 f105818q;

    /* JADX INFO: renamed from: r */
    public long f105819r;

    /* JADX INFO: renamed from: s */
    public volatile boolean f105820s;

    /* JADX INFO: renamed from: t */
    public boolean f105821t;

    public i90(sg0 sg0Var, wg0 wg0Var, hc2 hc2Var, int i, Object obj, long j, long j2, long j3, long j4, long j5, int i2, long j6, n10 n10Var) {
        super(sg0Var, wg0Var, hc2Var, i, obj, j, j2, j3, j4, j5);
        this.f105816o = i2;
        this.f105817p = j6;
        this.f105818q = n10Var;
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: a */
    public final void mo39596a() {
        int iMo39920a;
        if (this.f105819r == 0) {
            C11779zt c11779zt = this.f116064m;
            if (c11779zt == null) {
                guv.m21674q();
                return;
            }
            long j = this.f105817p;
            for (ow4 ow4Var : c11779zt.f117475b) {
                if (ow4Var.f110570E != j) {
                    ow4Var.f110570E = j;
                    ow4Var.f110596z = true;
                }
            }
            n10 n10Var = this.f105818q;
            long j2 = this.f116062k;
            long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : j2 - this.f105817p;
            long j4 = this.f116063l;
            ((C11510qx) n10Var).m43913a(c11779zt, j3, j4 != -9223372036854775807L ? j4 - this.f105817p : -9223372036854775807L);
        }
        try {
            wg0 wg0Var = this.f107880b;
            long j5 = this.f105819r;
            long j6 = wg0Var.f115160g;
            long j7 = -1;
            if (j6 != -1) {
                j7 = j6 - j5;
            }
            wg0 wg0VarM45306a = wg0Var.m45306a(j5, j7);
            mb5 mb5Var = this.f107887i;
            lp0 lp0Var = new lp0(mb5Var, wg0VarM45306a.f115159f, mb5Var.mo39719a(wg0VarM45306a));
            do {
                try {
                    if (this.f105820s) {
                        break;
                    }
                    iMo39920a = ((C11510qx) this.f105818q).f111712c.mo39920a(lp0Var, C11510qx.f111711m);
                    if (iMo39920a == 1) {
                        throw new IllegalStateException();
                    }
                } catch (Throwable th) {
                    this.f105819r = lp0Var.f108255d - this.f107880b.f115159f;
                    throw th;
                }
            } while (iMo39920a == 0);
            this.f105819r = lp0Var.f108255d - this.f107880b.f115159f;
            vg0.m45047a(this.f107887i);
            this.f105821t = !this.f105820s;
        } catch (Throwable th2) {
            vg0.m45047a(this.f107887i);
            throw th2;
        }
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: b */
    public final void mo39597b() {
        this.f105820s = true;
    }

    @Override // yads.AbstractC11721xt
    /* JADX INFO: renamed from: c */
    public final long mo41583c() {
        return this.f116061j + ((long) this.f105816o);
    }

    @Override // yads.AbstractC11721xt
    /* JADX INFO: renamed from: d */
    public final boolean mo41584d() {
        return this.f105821t;
    }
}
