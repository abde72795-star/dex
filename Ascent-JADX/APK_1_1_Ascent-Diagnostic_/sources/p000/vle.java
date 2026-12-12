package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaChapterListItemKt;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vle implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92168c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f92169d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ LibraryPreferences.ChapterSwipeAction f92170e;

    public /* synthetic */ vle(byte b) {
        this.f92168c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f92168c) {
            case 0:
                return MangaChapterListItemKt.MangaChapterListItem$lambda$0$0(this.f92169d, this.f92170e);
            default:
                return MangaChapterListItemKt.MangaChapterListItem$lambda$1$0(this.f92169d, this.f92170e);
        }
    }
}
