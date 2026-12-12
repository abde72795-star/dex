package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsLibraryScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fpn implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30155c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f30156d;

    public /* synthetic */ fpn(byte b) {
        this.f30155c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f30155c;
        Object obj = this.f30156d;
        switch (b) {
            case 0:
                return SettingsLibraryScreen.getGlobalUpdateGroup$lambda$9$0((ckg) obj);
            case 1:
                return SettingsLibraryScreen.getGlobalUpdateGroup$lambda$13$0((ckg) obj);
            default:
                return SettingsLibraryScreen.getCategoriesGroup$lambda$3$0((ptg) obj);
        }
    }
}
