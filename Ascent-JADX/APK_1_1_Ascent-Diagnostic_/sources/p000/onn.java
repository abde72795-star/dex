package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDownloadScreen;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class onn implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f68058c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f68059d;

    public /* synthetic */ onn(byte b) {
        this.f68058c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f68058c;
        Object obj = this.f68059d;
        switch (b) {
            case 0:
                return SettingsDownloadScreen.getAutoDownloadGroup$lambda$9$0((ckg) obj);
            case 1:
                return SettingsDownloadScreen.getAutoDownloadGroup$lambda$11$0((ckg) obj);
            default:
                List list = (List) obj;
                SettingsDownloadScreen settingsDownloadScreen = SettingsDownloadScreen.INSTANCE;
                return list;
        }
    }
}
