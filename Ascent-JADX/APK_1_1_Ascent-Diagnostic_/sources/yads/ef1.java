package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ef1 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final df1 f103357a;

    /* JADX INFO: renamed from: c */
    public final gf1 f103358c;

    /* JADX INFO: renamed from: d */
    public final dv0 f103359d;

    public ef1(df1 df1Var, re1 re1Var, gf1 gf1Var, dv0 dv0Var) {
        this.f103357a = df1Var;
        this.f103358c = gf1Var;
        this.f103359d = dv0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String host;
        if (view == null || (host = this.f103358c.f104555a.getHost()) == null) {
            return;
        }
        int iHashCode = host.hashCode();
        if (iHashCode == -1377231045) {
            host.equals("divkitAction");
        } else if (iHashCode == 94750088 && host.equals("click")) {
            df1 df1Var = this.f103357a;
            gf1 gf1Var = this.f103358c;
            df1Var.m40536a(gf1Var.f104555a, view, gf1Var.f104556b, this.f103359d);
        }
    }
}
