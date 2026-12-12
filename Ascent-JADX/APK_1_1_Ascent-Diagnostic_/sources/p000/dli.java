package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.PagerViewer;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dli implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24252c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ PagerViewer f24253d;

    public /* synthetic */ dli(byte b) {
        this.f24252c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f24252c;
        PagerViewer pagerViewer = this.f24253d;
        switch (b) {
            case 0:
                return PagerViewer.graph_delegate$lambda$0(pagerViewer);
            case 1:
                return PagerViewer.downloadManager_delegate$lambda$0(pagerViewer);
            case 2:
                return PagerViewer.readerPreferences_delegate$lambda$0(pagerViewer);
            case 3:
                return PagerViewer._init_$lambda$3(pagerViewer);
            default:
                return PagerViewer._init_$lambda$4(pagerViewer);
        }
    }
}
