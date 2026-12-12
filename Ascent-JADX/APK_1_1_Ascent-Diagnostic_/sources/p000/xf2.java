package p000;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.snackbar.Snackbar$SnackbarLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xf2 extends ms5 {

    /* JADX INFO: renamed from: a */
    public hzt f97748a;

    /* JADX INFO: renamed from: b */
    public uf2 f97749b;

    /* JADX INFO: renamed from: c */
    public boolean f97750c;

    /* JADX INFO: renamed from: d */
    public boolean f97751d;

    /* JADX INFO: renamed from: e */
    public byte f97752e;

    /* JADX INFO: renamed from: f */
    public float f97753f;

    /* JADX INFO: renamed from: g */
    public float f97754g;

    /* JADX INFO: renamed from: h */
    public trp f97755h;

    /* JADX INFO: renamed from: i */
    public uf2 f97756i;

    @Override // p000.ms5
    /* JADX INFO: renamed from: f */
    public final boolean mo28522f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        uf2 uf2Var = this.f97756i;
        uf2Var.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                epo.m19640b().m19644e((wf2) uf2Var.f88945c);
            }
        } else if (coordinatorLayout.m1069r(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            epo.m19640b().m19643d((wf2) uf2Var.f88945c);
        }
        boolean zM1069r = this.f97750c;
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0) {
            zM1069r = coordinatorLayout.m1069r(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.f97750c = zM1069r;
        } else if (actionMasked2 == 1 || actionMasked2 == 3) {
            this.f97750c = false;
        }
        if (zM1069r) {
            hzt hztVarM22627i = this.f97748a;
            if (hztVarM22627i == null) {
                hztVarM22627i = hzt.m22627i(coordinatorLayout, this.f97755h);
                this.f97748a = hztVarM22627i;
            }
            if (!this.f97751d && hztVarM22627i.m22646t(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: g */
    public final boolean mo2069g(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            lyt.m29315k(1048576, view);
            this.f97756i.getClass();
            if (view instanceof Snackbar$SnackbarLayout) {
                C8132g4 c8132g4 = C8132g4.f31457w;
                urp urpVar = new urp();
                urpVar.f89984a = this;
                lyt.m29317m(view, c8132g4, urpVar);
            }
        }
        return false;
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: p */
    public final boolean mo28523p(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (this.f97748a == null) {
            return false;
        }
        if (this.f97751d && motionEvent.getActionMasked() == 3) {
            return true;
        }
        this.f97748a.m22639m(motionEvent);
        return true;
    }
}
