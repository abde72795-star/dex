package p000;

import com.rlmobile.ascent.reader.app.p019ui.download.DownloadQueueScreen;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadQueueViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ts7 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87131c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DownloadQueueViewModel f87132d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f87133e;

    public /* synthetic */ ts7(byte b) {
        this.f87131c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f87131c) {
            case 0:
                return DownloadQueueScreen.Content$lambda$7$2$4$0$0$0(this.f87132d, (Function0) this.f87133e);
            case 1:
                return DownloadQueueScreen.Content$lambda$7$2$4$0$1$0(this.f87132d, (Function0) this.f87133e);
            case 2:
                return DownloadQueueScreen.Content$lambda$7$2$4$1$0$0(this.f87132d, (Function0) this.f87133e);
            case 3:
                return DownloadQueueScreen.Content$lambda$7$2$4$1$1$0(this.f87132d, (Function0) this.f87133e);
            default:
                return DownloadQueueScreen.Content$lambda$8$3$0(this.f87132d, (ckg) this.f87133e);
        }
    }
}
