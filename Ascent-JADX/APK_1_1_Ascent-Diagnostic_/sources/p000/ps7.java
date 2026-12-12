package p000;

import com.rlmobile.ascent.reader.app.p019ui.download.DownloadQueueScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ps7 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73137c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f7p f73138d;

    public /* synthetic */ ps7(byte b) {
        this.f73137c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f73137c;
        f7p f7pVar = this.f73138d;
        switch (b) {
            case 0:
                return DownloadQueueScreen.Content$lambda$8$1((ckg) f7pVar, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return DownloadQueueScreen.Content$lambda$8$2((ckg) f7pVar, (y85) obj, ((Integer) obj2).intValue());
            default:
                return DownloadQueueScreen.Content$lambda$7$0(f7pVar, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
