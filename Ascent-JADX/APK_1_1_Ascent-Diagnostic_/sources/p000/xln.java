package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsAdvancedScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xln implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98227c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f98228d;

    public /* synthetic */ xln(byte b) {
        this.f98227c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f98227c;
        ptg ptgVar = this.f98228d;
        switch (b) {
            case 0:
                return SettingsAdvancedScreen.getPreferences$lambda$9$0(ptgVar);
            default:
                return SettingsAdvancedScreen.getPreferences$lambda$11$0(ptgVar);
        }
    }
}
