package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dnn implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24432c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f24433d;

    public /* synthetic */ dnn(byte b) {
        this.f24432c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f24432c;
        Object obj = this.f24433d;
        switch (b) {
            case 0:
                return SettingsDataScreen.AppBarAction$lambda$0$0((idt) obj);
            case 1:
                return SettingsDataScreen.getMaintenanceGroup$lambda$0$0((Context) obj);
            default:
                return SettingsDataScreen.getMaintenanceGroup$lambda$1$0((ptg) obj);
        }
    }
}
