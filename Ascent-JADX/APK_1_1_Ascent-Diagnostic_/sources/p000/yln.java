package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsAdvancedScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yln implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118437c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f118438d;

    public /* synthetic */ yln(byte b) {
        this.f118437c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f118437c;
        Context context = this.f118438d;
        switch (b) {
            case 0:
                return SettingsAdvancedScreen.getPreferences$lambda$12$0(context);
            case 1:
                return SettingsAdvancedScreen.getLibraryGroup$lambda$0$0(context);
            default:
                return SettingsAdvancedScreen.getBackgroundActivityGroup$lambda$0$0(context);
        }
    }
}
