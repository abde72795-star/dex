package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cnn implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9741c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f9742d;

    public /* synthetic */ cnn(byte b) {
        this.f9741c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f9741c;
        ckg ckgVar = this.f9742d;
        switch (b) {
            case 0:
                return SettingsDataScreen.getExportGroup$lambda$13$0(ckgVar);
            default:
                return SettingsDataScreen.getExportGroup$lambda$14$0(ckgVar);
        }
    }
}
