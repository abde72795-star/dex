package p000;

import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class knr implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TextInputLayout f48205c;

    @Override // java.lang.Runnable
    public final void run() {
        CheckableImageButton checkableImageButton = this.f48205c.f14769e.f94780h;
        checkableImageButton.performClick();
        checkableImageButton.jumpDrawablesToCurrentState();
    }
}
