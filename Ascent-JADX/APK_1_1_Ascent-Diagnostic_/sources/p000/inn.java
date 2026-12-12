package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class inn implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f38644c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f38645d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f38646e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f38647f;

    public /* synthetic */ inn(byte b) {
        this.f38644c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f38644c) {
            case 0:
                return SettingsDataScreen.ColumnSelectionDialog$lambda$11((ckg) this.f38645d, (ckg) this.f38646e, (ckg) this.f38647f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SettingsDataScreen.getBackupAndRestoreGroup$lambda$2((ptg) this.f38645d, (Context) this.f38646e, (nke) this.f38647f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
