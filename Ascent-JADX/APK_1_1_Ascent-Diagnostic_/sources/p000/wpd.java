package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryTab;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wpd implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95473c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LibraryViewModel f95474d;

    public /* synthetic */ wpd(byte b) {
        this.f95473c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f95473c;
        LibraryViewModel libraryViewModel = this.f95474d;
        switch (b) {
            case 0:
                return LibraryTab.Content$lambda$4$1$0(libraryViewModel);
            default:
                return LibraryTab.Content$lambda$4$2$0(libraryViewModel);
        }
    }
}
