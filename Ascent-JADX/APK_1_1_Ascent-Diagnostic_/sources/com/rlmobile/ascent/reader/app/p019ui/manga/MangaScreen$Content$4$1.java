package com.rlmobile.ascent.reader.app.p019ui.manga;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadAction;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class MangaScreen$Content$4$1 extends FunctionReferenceImpl implements Function2<List<? extends ChapterList.Item>, ChapterDownloadAction, Unit> {
    public MangaScreen$Content$4$1(Object obj) {
        super(2, obj, MangaViewModel.class, "runChapterDownloadActions", "runChapterDownloadActions(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(List<? extends ChapterList.Item> list, ChapterDownloadAction chapterDownloadAction) {
        invoke2((List<ChapterList.Item>) list, chapterDownloadAction);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(List<ChapterList.Item> list, ChapterDownloadAction chapterDownloadAction) {
        ((MangaViewModel) this.receiver).runChapterDownloadActions(list, chapterDownloadAction);
    }
}
