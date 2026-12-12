package p000;

import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class atn implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4788c;

    public /* synthetic */ atn(byte b) {
        this.f4788c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f4788c) {
            case 0:
                return ((BaseTracker) obj).getName();
            case 1:
                return SettingsTrackingScreen.TrackingLoginDialog$lambda$14$0$0$0((scn) obj);
            default:
                return SettingsTrackingScreen.TrackingLoginDialog$lambda$14$0$6$0((scn) obj);
        }
    }
}
