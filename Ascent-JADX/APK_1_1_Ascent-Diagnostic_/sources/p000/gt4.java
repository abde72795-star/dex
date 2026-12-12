package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.reader.settings.ColorFilterPageKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gt4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33453c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ReaderSettingsViewModel f33454d;

    public /* synthetic */ gt4(byte b) {
        this.f33453c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f33453c;
        ReaderSettingsViewModel readerSettingsViewModel = this.f33454d;
        int iIntValue = ((Integer) obj).intValue();
        switch (b) {
            case 0:
                return ColorFilterPageKt.ColorFilterPage$lambda$3$0(readerSettingsViewModel, iIntValue);
            case 1:
                return ColorFilterPageKt.ColorFilterPage$lambda$4$0(readerSettingsViewModel, iIntValue);
            case 2:
                return ColorFilterPageKt.ColorFilterPage$lambda$5$0(readerSettingsViewModel, iIntValue);
            case 3:
                return ColorFilterPageKt.ColorFilterPage$lambda$6$0(readerSettingsViewModel, iIntValue);
            default:
                return ColorFilterPageKt.ColorFilterPage$lambda$9$0(readerSettingsViewModel, iIntValue);
        }
    }
}
