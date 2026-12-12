package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.reader.settings.GeneralSettingsPageKt;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lfa implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57672c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f57673d;

    public /* synthetic */ lfa(byte b) {
        this.f57672c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f57672c;
        Object obj2 = this.f57673d;
        switch (b) {
            case 0:
                return GeneralSettingsPageKt.GeneralPage$lambda$14$0((Preference) obj2, ((Integer) obj).intValue());
            case 1:
                return GeneralSettingsPageKt.GeneralPage$lambda$17$0((Preference) obj2, ((Integer) obj).intValue());
            case 2:
                return GeneralSettingsPageKt.GeneralPage$lambda$21$0((Preference) obj2, ((Integer) obj).intValue());
            default:
                return GeneralSettingsPageKt.GeneralPage$lambda$6$0((ReaderSettingsViewModel) obj2, ((Integer) obj).intValue());
        }
    }
}
