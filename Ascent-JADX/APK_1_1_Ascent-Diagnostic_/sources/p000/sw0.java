package p000;

import android.view.ViewTreeObserver;
import androidx.appcompat.widget.AppCompatSpinner;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sw0 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84390c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f84391d;

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.f84390c) {
            case 0:
                AppCompatSpinner appCompatSpinner = (AppCompatSpinner) this.f84391d;
                yw0 yw0Var = appCompatSpinner.f3027h;
                if (!yw0Var.isShowing()) {
                    yw0Var.mo36209b(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = appCompatSpinner.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            default:
                xw0 xw0Var = (xw0) this.f84391d;
                AppCompatSpinner appCompatSpinner2 = xw0Var.f99130g;
                if (appCompatSpinner2.isAttachedToWindow() && appCompatSpinner2.getGlobalVisibleRect(xw0Var.f99128e)) {
                    xw0Var.m39271e();
                    xw0Var.show();
                } else {
                    xw0Var.dismiss();
                }
                break;
        }
    }
}
