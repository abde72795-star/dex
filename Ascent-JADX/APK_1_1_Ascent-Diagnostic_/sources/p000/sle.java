package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadAction;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaChapterListItemKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sle implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f83242c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f83243d;

    public /* synthetic */ sle(byte b) {
        this.f83242c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f83242c;
        Object obj2 = this.f83243d;
        switch (b) {
            case 0:
                return MangaChapterListItemKt.MangaChapterListItem$lambda$2$0$0$0$4$0((tig) obj2, (tor) obj);
            default:
                return MangaChapterListItemKt.MangaChapterListItem$lambda$2$0$1$0((Function1) obj2, (ChapterDownloadAction) obj);
        }
    }
}
