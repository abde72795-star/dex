package p000;

import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class btn implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7452c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TrackerManager f7453d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f7454e;

    public /* synthetic */ btn(byte b) {
        this.f7452c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f7452c) {
            case 0:
                return SettingsTrackingScreen.getPreferences$lambda$13$0(this.f7453d, this.f7454e);
            default:
                return SettingsTrackingScreen.getPreferences$lambda$14$0(this.f7453d, this.f7454e);
        }
    }
}
