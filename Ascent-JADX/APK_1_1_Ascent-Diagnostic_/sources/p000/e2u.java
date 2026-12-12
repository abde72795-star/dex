package p000;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e2u {

    /* JADX INFO: renamed from: a */
    public WeakReference f25687a;

    /* JADX INFO: renamed from: a */
    public final void m18917a(float f) {
        View view = (View) this.f25687a.get();
        if (view != null) {
            view.animate().alpha(f);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m18918b() {
        View view = (View) this.f25687a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m18919c(long j) {
        View view = (View) this.f25687a.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m18920d(h2u h2uVar) {
        View view = (View) this.f25687a.get();
        if (view != null) {
            if (h2uVar != null) {
                view.animate().setListener(new d2u(h2uVar, view));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m18921e(vou vouVar) {
        c2u c2uVar;
        View view = (View) this.f25687a.get();
        if (view != null) {
            if (vouVar != null) {
                c2uVar = new c2u();
                c2uVar.f8195c = vouVar;
                c2uVar.f8196d = view;
            } else {
                c2uVar = null;
            }
            view.animate().setUpdateListener(c2uVar);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m18922f(float f) {
        View view = (View) this.f25687a.get();
        if (view != null) {
            view.animate().translationY(f);
        }
    }
}
