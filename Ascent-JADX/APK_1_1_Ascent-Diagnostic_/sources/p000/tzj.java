package p000;

import android.view.WindowManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tzj {
    /* JADX INFO: renamed from: a */
    public static void m36280a(WindowManager.LayoutParams layoutParams, int i) {
        if (i > 0) {
            layoutParams.flags |= 4;
        } else {
            layoutParams.flags &= -5;
        }
        layoutParams.setBlurBehindRadius(i);
    }
}
