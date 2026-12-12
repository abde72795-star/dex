package p000;

import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zsn implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122006c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f122007d;

    public /* synthetic */ zsn(byte b) {
        this.f122006c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f122006c;
        Object obj3 = this.f122007d;
        switch (b) {
            case 0:
                return SettingsTrackingScreen.TrackingLogoutDialog$lambda$1((Tracker) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SettingsTrackingScreen.TrackingLoginDialog$lambda$14$0$2((hep) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
