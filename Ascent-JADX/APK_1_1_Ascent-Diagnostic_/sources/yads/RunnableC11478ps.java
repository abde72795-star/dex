package yads;

import android.view.View;

/* JADX INFO: renamed from: yads.ps */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class RunnableC11478ps implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f111077c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f111078d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ft1 f111079e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ w52 f111080f;

    public RunnableC11478ps(View view, View view2, ft1 ft1Var, w52 w52Var) {
        this.f111077c = view;
        this.f111078d = view2;
        this.f111079e = ft1Var;
        this.f111080f = w52Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.f111078d;
        view.setPivotX(AbstractC11535rs.m44166a(view, view.getWidth(), this.f111079e.f104136a, this.f111080f));
        View view2 = this.f111078d;
        view2.setPivotY(AbstractC11535rs.m44166a(view2, view2.getHeight(), this.f111079e.f104137b, this.f111080f));
    }
}
