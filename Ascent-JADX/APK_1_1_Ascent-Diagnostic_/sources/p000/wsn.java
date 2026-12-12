package p000;

import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wsn implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95728c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f95729d;

    public /* synthetic */ wsn(byte b) {
        this.f95728c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f95728c;
        Object obj = this.f95729d;
        switch (b) {
            case 0:
                return SettingsTrackingScreen.AppBarAction$lambda$0$0((idt) obj);
            default:
                return SettingsTrackingScreen.getPreferences$lambda$15$0$0((BaseTracker) obj);
        }
    }
}
