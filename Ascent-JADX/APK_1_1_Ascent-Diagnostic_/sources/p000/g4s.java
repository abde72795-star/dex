package p000;

import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g4s {
    /* JADX INFO: renamed from: a */
    public static OnBackInvokedDispatcher m21039a(Toolbar toolbar) {
        return toolbar.findOnBackInvokedDispatcher();
    }

    /* JADX INFO: renamed from: b */
    public static void m21040b(Object obj, Object obj2) {
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(1000000, (OnBackInvokedCallback) obj2);
    }

    /* JADX INFO: renamed from: c */
    public static void m21041c(Object obj, f4s f4sVar) {
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback(f4sVar);
    }
}
