package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ymn implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118517c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f118518d;

    public /* synthetic */ ymn(byte b) {
        this.f118517c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f118517c;
        Object obj2 = this.f118518d;
        switch (b) {
            case 0:
                return SettingsDataScreen.ColumnSelectionDialog$lambda$11$0$2$0$0((ckg) obj2, ((Boolean) obj).booleanValue());
            case 1:
                return SettingsDataScreen.ColumnSelectionDialog$lambda$11$0$1$0$0((ckg) obj2, ((Boolean) obj).booleanValue());
            default:
                return SettingsDataScreen.getBackupAndRestoreGroup$lambda$2$0$0$0$0((ptg) obj2, ((Boolean) obj).booleanValue());
        }
    }
}
