package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.view.inputmethod.InputMethodManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gto extends dto {

    /* JADX INFO: renamed from: b */
    public View f33505b;

    @Override // p000.dto
    /* JADX INFO: renamed from: a */
    public final void mo18673a() {
        View view = this.f33505b;
        WindowInsetsController windowInsetsController = view != null ? view.getWindowInsetsController() : null;
        if (windowInsetsController == null) {
            super.mo18673a();
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        fto ftoVar = new fto();
        ftoVar.f30564a = atomicBoolean;
        windowInsetsController.addOnControllableInsetsChangedListener(ftoVar);
        if (!atomicBoolean.get() && view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
        windowInsetsController.removeOnControllableInsetsChangedListener(ftoVar);
        windowInsetsController.hide(WindowInsets.Type.ime());
    }

    @Override // p000.dto
    /* JADX INFO: renamed from: b */
    public final void mo18674b() {
        View view = this.f33505b;
        if (view != null && Build.VERSION.SDK_INT < 33) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).isActive();
        }
        WindowInsetsController windowInsetsController = view != null ? view.getWindowInsetsController() : null;
        if (windowInsetsController != null) {
            windowInsetsController.show(WindowInsets.Type.ime());
        }
        super.mo18674b();
    }
}
