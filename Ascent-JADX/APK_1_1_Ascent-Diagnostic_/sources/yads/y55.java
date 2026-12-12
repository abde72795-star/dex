package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y55 extends AbstractC11721xt {

    /* JADX INFO: renamed from: o */
    public final int f116304o;

    /* JADX INFO: renamed from: p */
    public final hc2 f116305p;

    /* JADX INFO: renamed from: q */
    public long f116306q;

    /* JADX INFO: renamed from: r */
    public boolean f116307r;

    public y55(sg0 sg0Var, wg0 wg0Var, hc2 hc2Var, int i, Object obj, long j, long j2, long j3, int i2, hc2 hc2Var2) {
        super(sg0Var, wg0Var, hc2Var, i, obj, j, j2, -9223372036854775807L, -9223372036854775807L, j3);
        this.f116304o = i2;
        this.f116305p = hc2Var2;
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: a */
    public final void mo39596a() {
        ok5 tz1Var;
        C11779zt c11779zt = this.f116064m;
        if (c11779zt == null) {
            guv.m21674q();
            return;
        }
        int iMo43001b = 0;
        for (ow4 ow4Var : c11779zt.f117475b) {
            if (ow4Var.f110570E != 0) {
                ow4Var.f110570E = 0L;
                ow4Var.f110596z = true;
            }
        }
        int i = this.f116304o;
        int i2 = 0;
        while (true) {
            int[] iArr = c11779zt.f117474a;
            if (i2 >= iArr.length) {
                kd3.m42184b("BaseMediaChunkOutput", "Unmatched track of type: " + i);
                tz1Var = new tz1();
                break;
            }
            if (i == iArr[i2]) {
                tz1Var = c11779zt.f117475b[i2];
                break;
            }
            i2++;
        }
        ok5 ok5Var = tz1Var;
        ok5Var.mo43000a(this.f116305p);
        try {
            wg0 wg0Var = this.f107880b;
            long j = this.f116306q;
            long j2 = wg0Var.f115160g;
            long jMo39719a = this.f107887i.mo39719a(wg0Var.m45306a(j, j2 == -1 ? -1L : j2 - j));
            if (jMo39719a != -1) {
                jMo39719a += this.f116306q;
            }
            lp0 lp0Var = new lp0(this.f107887i, this.f116306q, jMo39719a);
            while (true) {
                long j3 = this.f116306q;
                if (iMo43001b == -1) {
                    ok5Var.mo42999a(this.f107885g, 1, (int) j3, 0, null);
                    vg0.m45047a(this.f107887i);
                    this.f116307r = true;
                    return;
                }
                this.f116306q = j3 + ((long) iMo43001b);
                iMo43001b = ok5Var.mo43001b(lp0Var, Integer.MAX_VALUE, true);
            }
        } catch (Throwable th) {
            vg0.m45047a(this.f107887i);
            throw th;
        }
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: b */
    public final void mo39597b() {
    }

    @Override // yads.AbstractC11721xt
    /* JADX INFO: renamed from: d */
    public final boolean mo41584d() {
        return this.f116307r;
    }
}
