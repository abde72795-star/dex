package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kx3 implements t22, vu2 {

    /* JADX INFO: renamed from: a */
    public final mx3 f107835a;

    /* JADX INFO: renamed from: b */
    public final C11606u1 f107836b;

    public kx3(Context context, C11368m4 c11368m4, kq4 kq4Var, us4 us4Var) {
        mx3 mx3Var = new mx3();
        C11606u1 c11606u1 = new C11606u1(context, c11368m4, kq4Var, us4Var, mx3Var);
        this.f107835a = mx3Var;
        this.f107836b = c11606u1;
    }

    @Override // yads.t22
    /* JADX INFO: renamed from: a */
    public final void mo42352a() {
        this.f107835a.m42914a();
    }

    @Override // yads.vu2
    public final void onImpression(C11702x5 c11702x5) {
        this.f107835a.m42916a(c11702x5);
    }
}
