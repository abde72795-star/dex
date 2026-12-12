package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.appbars.ReaderAppBarsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gzk implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34076c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f34077d;

    public /* synthetic */ gzk(byte b) {
        this.f34076c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int iReaderAppBars$lambda$0$0$0$2$0$0;
        byte b = this.f34076c;
        boolean z = this.f34077d;
        int iIntValue = ((Integer) obj).intValue();
        switch (b) {
            case 0:
                iReaderAppBars$lambda$0$0$0$2$0$0 = ReaderAppBarsKt.ReaderAppBars$lambda$0$0$0$2$0$0(z, iIntValue);
                break;
            default:
                iReaderAppBars$lambda$0$0$0$2$0$0 = ReaderAppBarsKt.ReaderAppBars$lambda$0$0$0$2$1$0(z, iIntValue);
                break;
        }
        return Integer.valueOf(iReaderAppBars$lambda$0$0$0$2$0$0);
    }
}
