package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y0e implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f1e f99526c;

    @Override // java.lang.Runnable
    public final void run() {
        f1e f1eVar = this.f99526c;
        View anchorView = f1eVar.getAnchorView();
        if (anchorView == null || anchorView.getWindowToken() == null) {
            return;
        }
        f1eVar.show();
    }
}
