package com.rlmobile.ascent.reader.core.domain.chapter.model;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002¨\u0006\u0003"}, m27349d2 = {"toChapterUpdate", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "domain"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterUpdateKt {
    public static final ChapterUpdate toChapterUpdate(Chapter chapter) {
        return new ChapterUpdate(chapter.getId(), Long.valueOf(chapter.getMangaId()), Boolean.valueOf(chapter.getRead()), Boolean.valueOf(chapter.getBookmark()), Long.valueOf(chapter.getLastPageRead()), Long.valueOf(chapter.getDateFetch()), Long.valueOf(chapter.getSourceOrder()), chapter.getUrl(), chapter.getName(), Long.valueOf(chapter.getDateUpload()), Double.valueOf(chapter.getChapterNumber()), chapter.getScanlator(), Long.valueOf(chapter.getVersion()), chapter.getMemo());
    }
}
