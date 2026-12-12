package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fnn implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30005c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f30006d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f30007e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ nke f30008f;

    public /* synthetic */ fnn(byte b) {
        this.f30005c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f30005c) {
            case 0:
                return SettingsDataScreen.getBackupAndRestoreGroup$lambda$2$0$0(this.f30006d, this.f30007e, this.f30008f, (kbg) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return SettingsDataScreen.getBackupAndRestoreGroup$lambda$2$0(this.f30006d, this.f30007e, this.f30008f, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
