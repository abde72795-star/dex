package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibrarySettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.library.LibrarySettingsDialogKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class opd implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f68237c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fx4 f68238d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ LibrarySettingsViewModel f68239e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f68240f;

    public /* synthetic */ opd(byte b) {
        this.f68237c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f68237c) {
            case 0:
                return LibrarySettingsDialogKt.FilterPage$lambda$18(this.f68238d, this.f68239e, this.f68240f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return LibrarySettingsDialogKt.DisplayPage$lambda$5(this.f68238d, this.f68239e, this.f68240f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
