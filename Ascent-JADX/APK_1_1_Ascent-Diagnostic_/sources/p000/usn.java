package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class usn implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90060c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f90061d;

    public /* synthetic */ usn(byte b) {
        this.f90060c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f90060c;
        ckg ckgVar = this.f90061d;
        switch (b) {
            case 0:
                return SettingsTrackingScreen.TrackingLoginDialog$lambda$14$0$8$0$0(ckgVar);
            case 1:
                return SettingsTrackingScreen.getPreferences$lambda$6$0$0(ckgVar);
            default:
                return SettingsTrackingScreen.getPreferences$lambda$6$1$0(ckgVar);
        }
    }
}
