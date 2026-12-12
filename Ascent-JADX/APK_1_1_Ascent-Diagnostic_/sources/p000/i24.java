package p000;

import com.rlmobile.ascent.reader.app.domain.chapter.model.ChapterFilterKt;
import com.rlmobile.ascent.reader.app.p019ui.manga.ChapterList;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i24 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Manga f37079c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(ChapterFilterKt.applyFilters$lambda$7(this.f37079c, (ChapterList.Item) obj, (ChapterList.Item) obj2));
    }
}
