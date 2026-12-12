package p000;

import android.window.OnBackInvokedDispatcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class os0 {
    /* JADX INFO: renamed from: a */
    public static final void m32506a(j0k j0kVar, bpg bpgVar, b0k b0kVar) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher = j0kVar.findOnBackInvokedDispatcher();
        if (onBackInvokedDispatcherFindOnBackInvokedDispatcher == null) {
            return;
        }
        tuh tuhVar = new tuh(onBackInvokedDispatcherFindOnBackInvokedDispatcher);
        bpgVar.m3107b(tuhVar);
        b0kVar.invoke(tuhVar);
    }
}
