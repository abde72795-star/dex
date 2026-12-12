package yads;

import p000.m1u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sq1 implements m1u {

    /* JADX INFO: renamed from: a */
    public final C11631uv f112878a;

    /* JADX INFO: renamed from: b */
    public final nw0 f112879b;

    /* JADX INFO: renamed from: c */
    public final ww1 f112880c;

    /* JADX INFO: renamed from: d */
    public final wq1 f112881d;

    /* JADX INFO: renamed from: e */
    public mq1 f112882e;

    /* JADX INFO: renamed from: f */
    public int f112883f = -1;

    public sq1(C11631uv c11631uv, nw0 nw0Var, ww1 ww1Var, wq1 wq1Var, mq1 mq1Var) {
        this.f112878a = c11631uv;
        this.f112879b = nw0Var;
        this.f112880c = ww1Var;
        this.f112881d = wq1Var;
        this.f112882e = mq1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m44534a(int i) {
        int i2 = this.f112883f;
        if (i == i2) {
            return;
        }
        if (i2 != -1) {
            this.f112880c.m45368a(this.f112878a, this.f112881d, ((hq1) this.f112882e.f109199q.get(i2)).f105516a);
            dv0 dv0Var = this.f112878a.f114201a;
        }
        hq1 hq1Var = (hq1) this.f112882e.f109199q.get(i);
        this.f112880c.m45371b(this.f112878a, this.f112881d, hq1Var.f105516a);
        dv0 dv0Var2 = this.f112878a.f114201a;
        dv0Var2.f102999w.put(this.f112881d, hq1Var.f105516a);
        this.f112883f = i;
    }

    @Override // p000.m1u
    public final void onPageScrollStateChanged(int i) {
    }

    @Override // p000.m1u
    public final void onPageScrolled(int i, float f, int i2) {
    }

    @Override // p000.m1u
    public final void onPageSelected(int i) {
        dv0 dv0Var = this.f112878a.f114201a;
        m44534a(i);
    }
}
