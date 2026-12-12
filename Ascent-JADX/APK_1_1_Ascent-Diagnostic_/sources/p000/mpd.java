package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibrarySettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.library.LibrarySettingsDialogKt;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mpd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61205c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LibrarySettingsViewModel f61206d;

    public /* synthetic */ mpd(byte b) {
        this.f61205c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f61205c;
        LibrarySettingsViewModel librarySettingsViewModel = this.f61206d;
        TriState triState = (TriState) obj;
        switch (b) {
            case 0:
                return LibrarySettingsDialogKt.FilterPage$lambda$11$0(librarySettingsViewModel, triState);
            case 1:
                return LibrarySettingsDialogKt.FilterPage$lambda$3$0(librarySettingsViewModel, triState);
            case 2:
                return LibrarySettingsDialogKt.FilterPage$lambda$5$0(librarySettingsViewModel, triState);
            case 3:
                return LibrarySettingsDialogKt.FilterPage$lambda$7$0(librarySettingsViewModel, triState);
            default:
                return LibrarySettingsDialogKt.FilterPage$lambda$9$0(librarySettingsViewModel, triState);
        }
    }
}
