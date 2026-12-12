package p000;

import com.rlmobile.ascent.reader.app.data.download.DownloadNotifier;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mr7 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61372c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DownloadNotifier f61373d;

    public /* synthetic */ mr7(byte b) {
        this.f61372c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f61372c;
        DownloadNotifier downloadNotifier = this.f61373d;
        switch (b) {
            case 0:
                return DownloadNotifier.progressNotificationBuilder_delegate$lambda$0(downloadNotifier);
            default:
                return DownloadNotifier.errorNotificationBuilder_delegate$lambda$0(downloadNotifier);
        }
    }
}
