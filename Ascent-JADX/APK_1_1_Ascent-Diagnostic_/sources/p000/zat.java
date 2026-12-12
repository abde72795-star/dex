package p000;

import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesFilterDialogKt;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zat implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120555c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ UpdatesSettingsViewModel f120556d;

    public /* synthetic */ zat(byte b) {
        this.f120555c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f120555c;
        UpdatesSettingsViewModel updatesSettingsViewModel = this.f120556d;
        switch (b) {
            case 0:
                return UpdatesFilterDialogKt.FilterSheet$lambda$1$0(updatesSettingsViewModel, (TriState) obj);
            case 1:
                return UpdatesFilterDialogKt.FilterSheet$lambda$3$0(updatesSettingsViewModel, (TriState) obj);
            case 2:
                return UpdatesFilterDialogKt.FilterSheet$lambda$5$0(updatesSettingsViewModel, (TriState) obj);
            case 3:
                return UpdatesFilterDialogKt.FilterSheet$lambda$7$0(updatesSettingsViewModel, (TriState) obj);
            default:
                return UpdatesFilterDialogKt.FilterSheet$lambda$11$0$0(updatesSettingsViewModel, ((Boolean) obj).booleanValue());
        }
    }
}
