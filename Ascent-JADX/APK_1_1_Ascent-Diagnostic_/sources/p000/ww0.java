package p000;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ww0 implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sw0 f96035c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xw0 f96036d;

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.f96036d.f99130g.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.f96035c);
        }
    }
}
