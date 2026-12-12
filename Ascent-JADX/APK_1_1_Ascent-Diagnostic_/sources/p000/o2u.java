package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o2u extends qal implements ViewTreeObserver.OnGlobalLayoutListener, View.OnAttachStateChangeListener, ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: e */
    public final View f65186e;

    /* JADX INFO: renamed from: f */
    public final m2u f65187f;

    /* JADX INFO: renamed from: g */
    public ViewTreeObserver f65188g;

    public o2u(View view) {
        this(view, new k2u());
    }

    public o2u(View view, n2u n2uVar) {
        this.f65186e = view;
        Rect rect = this.f74597c;
        l2u l2uVar = new l2u();
        l2uVar.f56438c = this;
        this.f65187f = n2uVar.mo26869a(view, rect, l2uVar);
    }

    @Override // p000.qal
    /* JADX INFO: renamed from: g */
    public final void mo31184g(pal palVar) {
        View view = this.f65186e;
        view.addOnAttachStateChangeListener(this);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        this.f65188g = viewTreeObserver;
        viewTreeObserver.addOnGlobalLayoutListener(this);
        this.f65188g.addOnPreDrawListener(this);
        this.f65187f.mo29492d(false);
        super.mo31184g(palVar);
    }

    @Override // p000.qal
    /* JADX INFO: renamed from: i */
    public final void mo31185i() {
        this.f65186e.removeOnAttachStateChangeListener(this);
        ViewTreeObserver viewTreeObserver = this.f65188g;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            this.f65188g.removeOnGlobalLayoutListener(this);
            this.f65188g.removeOnPreDrawListener(this);
        }
        this.f65188g = null;
        super.mo31185i();
    }

    /* JADX INFO: renamed from: j */
    public final void m31186j(boolean z) {
        this.f65187f.mo29490b(z);
    }

    /* JADX INFO: renamed from: k */
    public final void m31187k(int i, int i2, int i3, int i4) {
        this.f65187f.mo29491c(new Rect(i, i2, i3, i4));
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.f65186e.isShown()) {
            return;
        }
        m33860f();
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (this.f65186e.isShown()) {
            this.f65187f.mo29492d(false);
            return true;
        }
        m33860f();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
