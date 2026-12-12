package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class syk implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84555c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f84556d;

    public /* synthetic */ syk(byte b) {
        this.f84555c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f84555c;
        Object obj = this.f84556d;
        switch (b) {
            case 0:
                return ReaderActivity.AppBars$lambda$22$0((ReaderActivity) obj);
            case 1:
                return ReaderActivity.AppBars$lambda$25$0((ReaderActivity) obj);
            case 2:
                return ReaderActivity.AppBars$lambda$27$0((ReaderActivity) obj);
            case 3:
                return ReaderActivity.showTranslateSheet$lambda$1((ReaderActivity) obj);
            case 4:
                return ReaderActivity.setComposeOverlay$lambda$0$7$0((ReaderActivity) obj);
            case 5:
                return ReaderActivity.setComposeOverlay$lambda$0$8$0((ReaderActivity) obj);
            case 6:
                return ReaderActivity.graph_delegate$lambda$0((ReaderActivity) obj);
            case 7:
                return ReaderActivity.m15099T0((ReaderActivity) obj);
            case 8:
                return ReaderActivity.windowInsetsController_delegate$lambda$0((ReaderActivity) obj);
            default:
                return ReaderActivity.AppBars$lambda$3$0((ckg) obj);
        }
    }
}
