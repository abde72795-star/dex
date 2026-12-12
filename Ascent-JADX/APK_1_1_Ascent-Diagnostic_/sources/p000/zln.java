package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsAdvancedScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zln implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121374c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f121375d;

    public /* synthetic */ zln(byte b) {
        this.f121374c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f121374c;
        Object obj = this.f121375d;
        switch (b) {
            case 0:
                return SettingsAdvancedScreen.getExtensionsGroup$lambda$4$0((ckg) obj);
            default:
                return SettingsAdvancedScreen.getBackgroundActivityGroup$lambda$1$0((idt) obj);
        }
    }
}
