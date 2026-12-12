package yads;

import android.app.Activity;
import android.content.Context;
import android.graphics.Insets;
import android.view.DisplayCutout;
import android.view.WindowInsets;
import android.view.WindowManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class w66 {
    /* JADX INFO: renamed from: a */
    public static cu0 m45273a(Context context) {
        Activity activityM45523a;
        WindowInsets rootWindowInsets;
        int stableInsetTop;
        int safeInsetTop;
        if (AbstractC11283jb.m41790a(30)) {
            Object systemService = context.getSystemService("window");
            systemService.getClass();
            WindowInsets windowInsets = ((WindowManager) systemService).getCurrentWindowMetrics().getWindowInsets();
            Insets insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.systemBars());
            Insets insetsIgnoringVisibility2 = windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.displayCutout());
            m36 m36Var = w26.f114973a;
            float f = context.getResources().getDisplayMetrics().density;
            return new cu0(w26.m45229b(insetsIgnoringVisibility.left, f), w26.m45229b(insetsIgnoringVisibility.top, f), w26.m45229b(insetsIgnoringVisibility.right, f), w26.m45229b(insetsIgnoringVisibility.bottom, f), w26.m45229b(insetsIgnoringVisibility2.top, f), w26.m45229b(insetsIgnoringVisibility2.bottom, f));
        }
        if (AbstractC11283jb.m41790a(23) && (activityM45523a = C11729y1.m45523a()) != null && (rootWindowInsets = activityM45523a.getWindow().getDecorView().getRootWindowInsets()) != null) {
            m36 m36Var2 = w26.f114973a;
            float f2 = context.getResources().getDisplayMetrics().density;
            int safeInsetBottom = 0;
            if (AbstractC11283jb.m41790a(28)) {
                DisplayCutout displayCutout = rootWindowInsets.getDisplayCutout();
                stableInsetTop = rootWindowInsets.getStableInsetTop();
                safeInsetTop = displayCutout != null ? displayCutout.getSafeInsetTop() : 0;
                if (displayCutout != null) {
                    safeInsetBottom = displayCutout.getSafeInsetBottom();
                }
            } else {
                stableInsetTop = 0;
                safeInsetTop = 0;
            }
            return new cu0(w26.m45229b(rootWindowInsets.getStableInsetLeft(), f2), w26.m45229b(stableInsetTop, f2), w26.m45229b(rootWindowInsets.getStableInsetRight(), f2), w26.m45229b(rootWindowInsets.getStableInsetBottom(), f2), w26.m45229b(safeInsetTop, f2), w26.m45229b(safeInsetBottom, f2));
        }
        return cu0.f102233g;
    }
}
