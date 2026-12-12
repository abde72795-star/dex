package p000;

import com.rlmobile.ascent.reader.app.p019ui.download.DownloadQueueScreen;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadQueueViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ns7 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f64267c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f64268d;

    public /* synthetic */ ns7(byte b) {
        this.f64267c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f64267c;
        Object obj = this.f64268d;
        switch (b) {
            case 0:
                return DownloadQueueScreen.Content$lambda$7$2$3$0((ckg) obj);
            case 1:
                return DownloadQueueScreen.Content$lambda$7$2$5$0((ckg) obj);
            case 2:
                return Integer.valueOf(DownloadQueueScreen.Content$lambda$1$0((ckg) obj));
            default:
                return DownloadQueueScreen.Content$lambda$7$2$6$0((DownloadQueueViewModel) obj);
        }
    }
}
