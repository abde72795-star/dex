package p000;

import androidx.recyclerview.widget.StaggeredGridLayoutManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n3p implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ StaggeredGridLayoutManager f62422c;

    public n3p(StaggeredGridLayoutManager staggeredGridLayoutManager) {
        this.f62422c = staggeredGridLayoutManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f62422c.checkForGaps();
    }
}
