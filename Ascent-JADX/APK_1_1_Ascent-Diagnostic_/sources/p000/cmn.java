package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsAppearanceScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cmn implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9643c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f9644d;

    public /* synthetic */ cmn(byte b) {
        this.f9643c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f9643c;
        Object obj = this.f9644d;
        switch (b) {
            case 0:
                return SettingsAppearanceScreen.getDisplayGroup$lambda$3$0((ptg) obj);
            default:
                return SettingsAppearanceScreen.getThemeGroup$lambda$0$0((Context) obj);
        }
    }
}
