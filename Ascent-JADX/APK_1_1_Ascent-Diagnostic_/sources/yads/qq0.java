package yads;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qq0 implements ic4 {

    /* JADX INFO: renamed from: a */
    public final o65 f111572a;

    /* JADX INFO: renamed from: b */
    public final WeakReference f111573b;

    public qq0(View view, o65 o65Var) {
        this.f111572a = o65Var;
        this.f111573b = new WeakReference(view);
    }

    @Override // yads.ic4
    /* JADX INFO: renamed from: a */
    public final void mo33129a() {
        View view = (View) this.f111573b.get();
        if (view != null) {
            this.f111572a.mo43303b(view);
        }
    }
}
