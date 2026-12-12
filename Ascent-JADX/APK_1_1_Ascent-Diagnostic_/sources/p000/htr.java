package p000;

import android.R;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class htr {
    /* JADX INFO: renamed from: a */
    public static final void m22522a(Resources.Theme theme, View view, TypedValue typedValue) {
        int i = (!theme.resolveAttribute(R.attr.windowLightStatusBar, typedValue, true) || typedValue.data == 0) ? 0 : 8;
        if (theme.resolveAttribute(R.attr.windowLightNavigationBar, typedValue, true) && typedValue.data != 0) {
            i |= 16;
        }
        view.getWindowInsetsController().setSystemBarsAppearance(i, 24);
    }
}
