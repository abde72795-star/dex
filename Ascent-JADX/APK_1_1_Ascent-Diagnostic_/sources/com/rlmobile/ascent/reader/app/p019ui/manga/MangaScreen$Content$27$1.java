package com.rlmobile.ascent.reader.app.p019ui.manga;

import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MangaScreen$Content$27$1 extends FunctionReferenceImpl implements Function2<ChapterList.Item, LibraryPreferences.ChapterSwipeAction, Unit> {
    public MangaScreen$Content$27$1(Object obj) {
        super(2, obj, MangaViewModel.class, "chapterSwipe", "chapterSwipe(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(ChapterList.Item item, LibraryPreferences.ChapterSwipeAction chapterSwipeAction) {
        invoke2(item, chapterSwipeAction);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(ChapterList.Item item, LibraryPreferences.ChapterSwipeAction chapterSwipeAction) {
        ((MangaViewModel) this.receiver).chapterSwipe(item, chapterSwipeAction);
    }
}
