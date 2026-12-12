package com.rlmobile.ascent.reader.app.p019ui.reader.viewer;

import com.rlmobile.ascent.reader.app.data.database.models.Chapter;
import com.rlmobile.ascent.reader.app.data.database.models.ChapterKt;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u001a\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¨\u0006\u0005"}, m27349d2 = {"calculateChapterGap", "", "higherReaderChapter", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "lowerReaderChapter", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MissingChaptersKt {
    public static final int calculateChapterGap(ReaderChapter readerChapter, ReaderChapter readerChapter2) {
        Chapter chapter;
        Chapter chapter2;
        com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter domainChapter = null;
        com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter domainChapter2 = (readerChapter == null || (chapter2 = readerChapter.getChapter()) == null) ? null : ChapterKt.toDomainChapter(chapter2);
        if (readerChapter2 != null && (chapter = readerChapter2.getChapter()) != null) {
            domainChapter = ChapterKt.toDomainChapter(chapter);
        }
        return com.rlmobile.ascent.reader.core.domain.chapter.service.MissingChaptersKt.calculateChapterGap(domainChapter2, domainChapter);
    }
}
