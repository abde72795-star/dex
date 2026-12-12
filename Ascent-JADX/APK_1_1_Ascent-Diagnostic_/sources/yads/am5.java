package yads;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class am5 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final boolean m39706a(View view) {
        if (!(view instanceof zl5)) {
            return false;
        }
        if (((zl5) view).mo39649d()) {
            return true;
        }
        if (view.getParent() instanceof ViewGroup) {
            Object parent = view.getParent();
            if ((parent instanceof zl5) && m39706a((View) parent)) {
                return true;
            }
        }
        return false;
    }
}
