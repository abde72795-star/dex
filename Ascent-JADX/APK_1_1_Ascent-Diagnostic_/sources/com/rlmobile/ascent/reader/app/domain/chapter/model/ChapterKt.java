package com.rlmobile.ascent.reader.app.domain.chapter.model;

import com.rlmobile.ascent.reader.app.data.database.models.ChapterImpl;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import eu.kanade.tachiyomi.source.model.SChapter;
import kotlin.Metadata;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0012\u0010\u0003\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0001\u001a\n\u0010\u0005\u001a\u00020\u0006*\u00020\u0002¨\u0006\u0007"}, m27349d2 = {"toSChapter", "Leu/kanade/tachiyomi/source/model/SChapter;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "copyFromSChapter", "sChapter", "toDbChapter", "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterKt {
    public static final Chapter copyFromSChapter(Chapter chapter, SChapter sChapter) {
        String name = sChapter.getName();
        String url = sChapter.getUrl();
        long date_upload = sChapter.getDate_upload();
        double chapter_number = sChapter.getChapter_number();
        String scanlator = sChapter.getScanlator();
        String string = null;
        if (scanlator != null) {
            if (StringsKt.isBlank(scanlator)) {
                scanlator = null;
            }
            if (scanlator != null) {
                string = StringsKt.trim(scanlator).toString();
            }
        }
        return Chapter.copy$default(chapter, 0L, 0L, false, false, 0L, 0L, 0L, url, name, date_upload, chapter_number, string, 0L, 0L, sChapter.getMemo(), 12415, null);
    }

    public static final com.rlmobile.ascent.reader.app.data.database.models.Chapter toDbChapter(Chapter chapter) {
        ChapterImpl chapterImpl = new ChapterImpl();
        chapterImpl.setId(Long.valueOf(chapter.getId()));
        chapterImpl.setManga_id(Long.valueOf(chapter.getMangaId()));
        chapterImpl.setUrl(chapter.getUrl());
        chapterImpl.setName(chapter.getName());
        chapterImpl.setScanlator(chapter.getScanlator());
        chapterImpl.setRead(chapter.getRead());
        chapterImpl.setBookmark(chapter.getBookmark());
        chapterImpl.setLast_page_read((int) chapter.getLastPageRead());
        chapterImpl.setDate_fetch(chapter.getDateFetch());
        chapterImpl.setDate_upload(chapter.getDateUpload());
        chapterImpl.setChapter_number((float) chapter.getChapterNumber());
        chapterImpl.setSource_order((int) chapter.getSourceOrder());
        chapterImpl.setMemo(chapter.getMemo());
        return chapterImpl;
    }

    public static final SChapter toSChapter(Chapter chapter) {
        SChapter sChapterCreate = SChapter.INSTANCE.create();
        sChapterCreate.setUrl(chapter.getUrl());
        sChapterCreate.setName(chapter.getName());
        sChapterCreate.setDate_upload(chapter.getDateUpload());
        sChapterCreate.setChapter_number((float) chapter.getChapterNumber());
        sChapterCreate.setScanlator(chapter.getScanlator());
        sChapterCreate.setMemo(chapter.getMemo());
        return sChapterCreate;
    }
}
