package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryTab;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class eqd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27534c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LibraryViewModel f27535d;

    public /* synthetic */ eqd(byte b) {
        this.f27534c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f27534c;
        LibraryViewModel libraryViewModel = this.f27535d;
        switch (b) {
            case 0:
                return LibraryTab.Content$lambda$6$10$0(libraryViewModel, ((Integer) obj).intValue());
            default:
                return libraryViewModel.getColumnsForOrientation(((Boolean) obj).booleanValue());
        }
    }
}
