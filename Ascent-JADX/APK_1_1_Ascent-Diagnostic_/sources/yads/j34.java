package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j34 implements aw5 {

    /* JADX INFO: renamed from: a */
    public final a52 f106360a;

    /* JADX INFO: renamed from: b */
    public final az5 f106361b;

    /* JADX INFO: renamed from: c */
    public final dw5 f106362c;

    /* JADX INFO: renamed from: d */
    public final js5 f106363d;

    /* JADX INFO: renamed from: e */
    public fw5 f106364e;

    public j34(Context context, us4 us4Var, kq4 kq4Var, a52 a52Var, ov5 ov5Var, c44 c44Var, gw5 gw5Var, c16 c16Var, ww5 ww5Var, az5 az5Var) {
        dw5 dw5Var = new dw5(gw5Var, kq4Var);
        this.f106360a = a52Var;
        this.f106361b = az5Var;
        this.f106362c = dw5Var;
        js5 js5VarM41761a = m41761a(context, kq4Var, a52Var, c44Var, ov5Var, c16Var, ww5Var, us4Var, new i34(this));
        this.f106363d = js5VarM41761a;
        cx5 cx5Var = js5VarM41761a.f106867g;
        cx5Var.f102303i.setValue(cx5Var, cx5.f102293k[0], gw5Var);
    }

    /* JADX INFO: renamed from: a */
    public static final js5 m41761a(Context context, kq4 kq4Var, a52 a52Var, h16 h16Var, ov5 ov5Var, a16 a16Var, ww5 ww5Var, us4 us4Var, cw5 cw5Var) {
        return new js5(context, kq4Var, new s24(a52Var), h16Var, ov5Var, new t34(h16Var), new nx5(), a16Var, ww5Var, cw5Var, us4Var, true);
    }

    @Override // yads.aw5
    /* JADX INFO: renamed from: a */
    public final void mo39753a(fw5 fw5Var) {
        this.f106364e = fw5Var;
    }

    @Override // yads.aw5
    public final void play() {
        this.f106363d.m41907a();
    }

    @Override // yads.aw5
    public final void stop() {
        js5 js5Var = this.f106363d;
        js5Var.f106868h.m45825b();
        js5Var.f106861a.pauseAd();
        this.f106360a.m39575e();
    }
}
