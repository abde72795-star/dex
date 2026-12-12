package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.reader.settings.ReadingModePageKt;
import java.text.NumberFormat;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e4l implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25799c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f25800d;

    public /* synthetic */ e4l(byte b) {
        this.f25799c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f25799c;
        Object obj2 = this.f25800d;
        switch (b) {
            case 0:
                return ReadingModePageKt.PagerViewerSettings$lambda$6$0((ReaderSettingsViewModel) obj2, ((Integer) obj).intValue());
            case 1:
                return ReadingModePageKt.PagerViewerSettings$lambda$9$0((ReaderSettingsViewModel) obj2, ((Integer) obj).intValue());
            default:
                return ReadingModePageKt.WebtoonViewerSettings$lambda$6$0((NumberFormat) obj2, ((Integer) obj).intValue());
        }
    }
}
