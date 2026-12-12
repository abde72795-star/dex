package yads;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ck4 implements ic4 {

    /* JADX INFO: renamed from: a */
    public final y02 f102039a;

    /* JADX INFO: renamed from: b */
    public final fh0 f102040b;

    /* JADX INFO: renamed from: c */
    public final WeakReference f102041c;

    public ck4(View view, y02 y02Var, fh0 fh0Var) {
        this.f102039a = y02Var;
        this.f102040b = fh0Var;
        this.f102041c = new WeakReference(view);
    }

    @Override // yads.ic4
    /* JADX INFO: renamed from: a */
    public final void mo33129a() {
        View view = (View) this.f102041c.get();
        if (view != null) {
            this.f102039a.mo41556b(view);
            this.f102040b.m40975a(eh0.CROSS_TIMER_END);
        }
    }
}
