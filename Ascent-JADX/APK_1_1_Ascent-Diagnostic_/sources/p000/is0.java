package p000;

import android.graphics.Insets;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class is0 {
    /* JADX INFO: renamed from: a */
    public static int m25697a(Window window) {
        WindowMetrics currentWindowMetrics = window.getWindowManager().getCurrentWindowMetrics();
        Insets insets = currentWindowMetrics.getWindowInsets().getInsets(WindowInsets.Type.systemBars());
        return currentWindowMetrics.getBounds().height() - (insets.top + insets.bottom);
    }

    /* JADX INFO: renamed from: b */
    public static void m25698b(WindowManager.LayoutParams layoutParams) {
        layoutParams.setFitInsetsSides(0);
    }

    /* JADX INFO: renamed from: c */
    public static void m25699c(WindowManager.LayoutParams layoutParams) {
        layoutParams.setFitInsetsTypes(0);
    }
}
