package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.model.InsertPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.PagerViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cli implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ PagerViewer f9539c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ReaderPage f9540d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ InsertPage f9541e;

    @Override // java.lang.Runnable
    public final void run() {
        PagerViewer.onPageSplit$lambda$0(this.f9539c, this.f9540d, this.f9541e);
    }
}
