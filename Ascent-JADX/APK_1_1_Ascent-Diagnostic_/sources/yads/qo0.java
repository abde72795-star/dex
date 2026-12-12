package yads;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qo0 implements ic4 {

    /* JADX INFO: renamed from: a */
    public final s30 f111523a;

    /* JADX INFO: renamed from: b */
    public final fh0 f111524b;

    /* JADX INFO: renamed from: c */
    public final WeakReference f111525c;

    public qo0(View view, s30 s30Var, fh0 fh0Var) {
        this.f111523a = s30Var;
        this.f111524b = fh0Var;
        this.f111525c = new WeakReference(view);
    }

    @Override // yads.ic4
    /* JADX INFO: renamed from: a */
    public final void mo33129a() {
        View view = (View) this.f111525c.get();
        if (view != null) {
            this.f111523a.mo41556b(view);
            this.f111524b.m40975a(eh0.CROSS_TIMER_END);
        }
    }
}
