package yads;

import android.app.Activity;
import android.app.Dialog;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class us0 {
    /* JADX INFO: renamed from: a */
    public static final void m44919a(Dialog dialog) {
        Activity activityM45523a;
        Window window;
        Window window2;
        WindowInsetsController insetsController;
        WindowInsetsController insetsController2;
        if (!AbstractC11283jb.m41790a(30) || (activityM45523a = C11729y1.m45523a()) == null || (window = activityM45523a.getWindow()) == null || (window2 = dialog.getWindow()) == null || (insetsController = window.getInsetsController()) == null || (insetsController2 = window2.getInsetsController()) == null) {
            return;
        }
        insetsController2.setSystemBarsAppearance(insetsController.getSystemBarsAppearance(), 24);
    }
}
