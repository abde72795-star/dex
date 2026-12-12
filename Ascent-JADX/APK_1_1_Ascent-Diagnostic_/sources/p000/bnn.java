package p000;

import android.content.Context;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.data.export.LibraryExporter;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bnn implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6971c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f6972d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f6973e;

    public /* synthetic */ bnn(byte b) {
        this.f6971c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f6971c) {
            case 0:
                return SettingsDataScreen.getExportGroup$lambda$12$0((nke) this.f6972d, (ckg) this.f6973e, (LibraryExporter.ExportOptions) obj);
            case 1:
                return SettingsDataScreen.getBackupAndRestoreGroup$lambda$2$0$0$1$0((Context) this.f6973e, (nke) this.f6972d, ((Boolean) obj).booleanValue());
            case 2:
                return SettingsDataScreen.storageLocationPicker$lambda$0$0((Context) this.f6972d, (Preference) this.f6973e, (Uri) obj);
            default:
                return SettingsDataScreen.getBackupAndRestoreGroup$lambda$1$0((Context) this.f6972d, (ptg) this.f6973e, (Uri) obj);
        }
    }
}
