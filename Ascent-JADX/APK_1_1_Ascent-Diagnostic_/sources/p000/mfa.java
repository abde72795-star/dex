package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.settings.GeneralSettingsPageKt;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mfa implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60289c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Preference f60290d;

    public /* synthetic */ mfa(byte b) {
        this.f60289c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f60289c;
        Preference preference = this.f60290d;
        switch (b) {
            case 0:
                return GeneralSettingsPageKt.GeneralPage$lambda$15$0(preference);
            default:
                return GeneralSettingsPageKt.GeneralPage$lambda$18$0(preference);
        }
    }
}
