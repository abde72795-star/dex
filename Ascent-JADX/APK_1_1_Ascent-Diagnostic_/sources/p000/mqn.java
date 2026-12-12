package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsReaderScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mqn implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61330c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f61331d;

    public /* synthetic */ mqn(byte b) {
        this.f61330c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f61330c;
        ckg ckgVar = this.f61331d;
        switch (b) {
            case 0:
                return SettingsReaderScreen.getPreferences$lambda$9$0(ckgVar);
            case 1:
                return SettingsReaderScreen.getPreferences$lambda$23$1$0(ckgVar);
            default:
                return SettingsReaderScreen.getPreferences$lambda$24$1$0(ckgVar);
        }
    }
}
