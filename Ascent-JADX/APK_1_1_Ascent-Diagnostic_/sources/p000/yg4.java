package p000;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yg4 extends PopupWindow {

    /* JADX INFO: renamed from: a */
    public boolean f118002a;

    @Override // android.widget.PopupWindow
    public final void showAtLocation(View view, int i, int i2, int i3) {
        View contentView;
        super.showAtLocation(view, i, i2, i3);
        if (!this.f118002a || Build.VERSION.SDK_INT < 30 || (contentView = getContentView()) == null) {
            return;
        }
        Object parent = contentView.getParent();
        if (parent instanceof View) {
            View view2 = (View) parent;
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams instanceof WindowManager.LayoutParams) {
                WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
                layoutParams2.setFitInsetsTypes(0);
                WindowManager windowManager = (WindowManager) view.getContext().getSystemService("window");
                if (windowManager != null) {
                    windowManager.updateViewLayout(view2, layoutParams2);
                }
            }
        }
    }
}
