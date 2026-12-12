package p000;

import android.widget.AbsListView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c1e implements AbsListView.OnScrollListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ f1e f8004a;

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        f1e f1eVar = this.f8004a;
        if (i != 1 || f1eVar.isInputMethodNotNeeded() || f1eVar.mPopup.getContentView() == null) {
            return;
        }
        f1eVar.mHandler.removeCallbacks(f1eVar.mResizePopupRunnable);
        f1eVar.mResizePopupRunnable.run();
    }
}
