package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonViewer;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pku implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72398c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WebtoonViewer f72399d;

    public /* synthetic */ pku(byte b) {
        this.f72398c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f72398c;
        WebtoonViewer webtoonViewer = this.f72399d;
        switch (b) {
            case 0:
                return WebtoonViewer.graph_delegate$lambda$0(webtoonViewer);
            case 1:
                return WebtoonViewer._init_$lambda$2(webtoonViewer);
            case 2:
                return WebtoonViewer._init_$lambda$3(webtoonViewer);
            case 3:
                return WebtoonViewer._init_$lambda$6(webtoonViewer);
            case 4:
                return WebtoonViewer.downloadManager_delegate$lambda$0(webtoonViewer);
            case 5:
                return WebtoonViewer.readerPreferences_delegate$lambda$0(webtoonViewer);
            default:
                return Integer.valueOf(WebtoonViewer.threshold_delegate$lambda$0(webtoonViewer));
        }
    }
}
