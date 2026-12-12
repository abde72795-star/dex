package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.reader.settings.ReadingModePageKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a4l implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f338c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f339d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ EnumEntries f340e;

    public /* synthetic */ a4l(byte b) {
        this.f338c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f338c) {
            case 0:
                return ReadingModePageKt.ReadingModePage$lambda$4$0((ReaderSettingsViewModel) this.f339d, this.f340e, ((Integer) obj).intValue());
            case 1:
                return ReadingModePageKt.ReadingModePage$lambda$7$0((ReaderSettingsViewModel) this.f339d, this.f340e, ((Integer) obj).intValue());
            default:
                return ReadingModePageKt.TapZonesItems$lambda$2$0((Function1) this.f339d, this.f340e, ((Integer) obj).intValue());
        }
    }
}
