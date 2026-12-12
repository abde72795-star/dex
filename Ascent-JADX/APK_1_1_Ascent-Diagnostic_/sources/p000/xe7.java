package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.Pager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xe7 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Pager f97708c;

    @Override // java.lang.Runnable
    public final void run() {
        Pager pager = this.f97708c;
        pager.setScrollState(0);
        pager.populate();
    }
}
