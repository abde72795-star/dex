package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ryk implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f81688c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ReaderActivity f81689d;

    public /* synthetic */ ryk(byte b) {
        this.f81688c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f81688c;
        ReaderActivity readerActivity = this.f81689d;
        switch (b) {
            case 0:
                return ReaderActivity.AppBars$lambda$21$0(readerActivity, ((Integer) obj).intValue());
            case 1:
                return ReaderActivity.setComposeOverlay$lambda$0$9$0(readerActivity, (hep) obj);
            default:
                return ReaderActivity.setComposeOverlay$lambda$0$10$0(readerActivity, (hep) obj);
        }
    }
}
