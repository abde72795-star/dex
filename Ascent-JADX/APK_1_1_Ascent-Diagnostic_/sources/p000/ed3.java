package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ed3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f26405c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f26406d;

    public /* synthetic */ ed3(byte b) {
        this.f26405c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f26405c;
        Object obj2 = this.f26406d;
        switch (b) {
            case 0:
                return BrowseSourceScreen.Content$lambda$11$1$0((ptg) obj2, (Manga) obj);
            case 1:
                return BrowseSourceScreen.Content$lambda$17$0((ptg) obj2, (Manga) obj);
            default:
                return BrowseSourceScreen.Content$lambda$9$1$1$0((BrowseSourceViewModel) obj2, (LibraryDisplayMode) obj);
        }
    }
}
