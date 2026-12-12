package p000;

import android.view.SoundEffectConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ls0 {
    /* JADX INFO: renamed from: a */
    public static final void m29173a(c20 c20Var) {
        c20Var.clearViewTranslationCallback();
    }

    /* JADX INFO: renamed from: b */
    public static final int m29174b(int i, boolean z) {
        return SoundEffectConstants.getConstantForFocusDirection(i, z);
    }

    /* JADX INFO: renamed from: c */
    public static final void m29175c(c20 c20Var) {
        c20Var.setViewTranslationCallback(ks0.f55526a);
    }
}
