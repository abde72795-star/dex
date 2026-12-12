package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.PagerPageHolder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zji implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ PagerPageHolder f121227c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f121228d;

    @Override // java.lang.Runnable
    public final void run() {
        PagerPageHolder.recycleWhenIdle$lambda$0(this.f121227c, this.f121228d);
    }
}
