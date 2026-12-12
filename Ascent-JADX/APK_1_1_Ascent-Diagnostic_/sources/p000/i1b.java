package p000;

import android.view.View;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i1b implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public OnBackInvokedDispatcher f37020c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ g1b f37021d;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (this.f37020c == null && (onBackInvokedDispatcherFindOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher()) != null) {
            onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, this.f37021d);
            this.f37020c = onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f37020c;
        if (onBackInvokedDispatcher != null) {
            onBackInvokedDispatcher.unregisterOnBackInvokedCallback(this.f37021d);
            this.f37020c = null;
        }
        view.removeOnAttachStateChangeListener(this);
    }
}
