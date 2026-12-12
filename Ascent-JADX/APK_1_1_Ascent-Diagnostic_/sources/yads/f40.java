package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f40 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final j90 f103718a;

    /* JADX INFO: renamed from: b */
    public final fh0 f103719b;

    public f40(j90 j90Var, fh0 fh0Var) {
        this.f103718a = j90Var;
        this.f103719b = fh0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f103718a.mo21994a();
        this.f103719b.m40975a(eh0.CROSS_CLICKED);
    }
}
