package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class aq4 implements aw5 {

    /* JADX INFO: renamed from: a */
    public final a52 f100744a;

    /* JADX INFO: renamed from: b */
    public final ov5 f100745b;

    /* JADX INFO: renamed from: c */
    public final zw5 f100746c;

    /* JADX INFO: renamed from: d */
    public final zp4 f100747d;

    /* JADX INFO: renamed from: e */
    public fw5 f100748e;

    public aq4(a52 a52Var, ov5 ov5Var, ww5 ww5Var) {
        zw5 zw5Var = new zw5(new s24(a52Var), ww5Var);
        this.f100744a = a52Var;
        this.f100745b = ov5Var;
        this.f100746c = zw5Var;
        this.f100747d = new zp4(this);
    }

    @Override // yads.aw5
    /* JADX INFO: renamed from: a */
    public final void mo39753a(fw5 fw5Var) {
        this.f100748e = fw5Var;
    }

    @Override // yads.aw5
    public final void play() {
        this.f100744a.m39570a(this.f100747d);
        this.f100744a.m39569a((l34) this.f100745b.f110557d);
    }

    @Override // yads.aw5
    public final void stop() {
        this.f100746c.m45825b();
        this.f100744a.m39573c();
        this.f100744a.m39575e();
    }
}
