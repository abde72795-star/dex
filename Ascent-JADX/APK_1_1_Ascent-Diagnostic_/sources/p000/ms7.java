package p000;

import com.rlmobile.ascent.reader.app.p019ui.download.DownloadItem;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadQueueScreen;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ms7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61460c;

    public /* synthetic */ ms7(byte b) {
        this.f61460c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        DownloadItem downloadItem = (DownloadItem) obj;
        switch (this.f61460c) {
            case 0:
                return Long.valueOf(DownloadQueueScreen.Content$lambda$7$2$4$0$1$0$0(downloadItem));
            case 1:
                return Double.valueOf(DownloadQueueScreen.Content$lambda$7$2$4$1$1$0$0(downloadItem));
            case 2:
                return Double.valueOf(DownloadQueueScreen.Content$lambda$7$2$4$1$0$0$0(downloadItem));
            default:
                return Long.valueOf(DownloadQueueScreen.Content$lambda$7$2$4$0$0$0$0(downloadItem));
        }
    }
}
