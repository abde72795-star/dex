package p000;

import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fyz {

    /* JADX INFO: renamed from: a */
    public u300 f31048a;

    /* JADX INFO: renamed from: b */
    public Activity f31049b;

    /* JADX INFO: renamed from: c */
    public boolean f31050c;

    /* JADX INFO: renamed from: d */
    public boolean f31051d;

    /* JADX INFO: renamed from: e */
    public boolean f31052e;

    /* JADX INFO: renamed from: f */
    public u300 f31053f;

    /* JADX INFO: renamed from: a */
    public final void m20951a() {
        View decorView;
        u300 u300Var = this.f31053f;
        if (this.f31050c) {
            return;
        }
        Activity activity = this.f31049b;
        if (activity != null) {
            Window window = activity.getWindow();
            ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.addOnGlobalLayoutListener(u300Var);
            }
        }
        u300 u300Var2 = this.f31048a;
        vwz vwzVar = fr60.f30317A.f30343z;
        vwz.m37710a(u300Var2, u300Var);
        this.f31050c = true;
    }
}
