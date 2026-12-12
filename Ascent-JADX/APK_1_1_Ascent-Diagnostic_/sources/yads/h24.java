package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h24 implements kk4 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ i24 f104955a;

    public h24(i24 i24Var) {
        this.f104955a = i24Var;
    }

    @Override // yads.kk4
    /* JADX INFO: renamed from: a */
    public final void mo41268a() {
        i24 i24Var = this.f104955a;
        View view = i24Var.f105714c;
        if (view != null) {
            view.setVisibility(8);
        }
        i24Var.f105714c = null;
    }

    @Override // yads.kk4
    /* JADX INFO: renamed from: a */
    public final void mo41269a(long j, long j2) {
        i24 i24Var = this.f104955a;
        View view = i24Var.f105714c;
        if (view != null) {
            view.setVisibility(0);
            i24Var.f105712a.m45807a(view, j, j2);
        }
    }
}
