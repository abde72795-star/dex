package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yo1 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ap1 f116607c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ dv0 f116608d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ w52 f116609e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ View f116610f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ jv0 f116611g;

    public yo1(ap1 ap1Var, dv0 dv0Var, w52 w52Var, View view, jv0 jv0Var) {
        this.f116607c = ap1Var;
        this.f116608d = dv0Var;
        this.f116609e = w52Var;
        this.f116610f = view;
        this.f116611g = jv0Var;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        ww1.m45361a(this.f116607c.f100724j, this.f116608d, this.f116609e, this.f116610f, this.f116611g);
    }
}
