package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ftn implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30562c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f30563d;

    public /* synthetic */ ftn(byte b) {
        this.f30562c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f30562c;
        ckg ckgVar = this.f30563d;
        slr slrVar = (slr) obj;
        switch (b) {
            case 0:
                return SettingsTrackingScreen.TrackingLoginDialog$lambda$14$0$1$0(ckgVar, slrVar);
            default:
                return SettingsTrackingScreen.TrackingLoginDialog$lambda$14$0$7$0(ckgVar, slrVar);
        }
    }
}
