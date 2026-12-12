package com.rlmobile.ascent.reader.app.data.database.models;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0004\u001a\u0004\u0018\u00010\u0005*\u00020\u0002\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0000\u0010\u0003¨\u0006\u0006"}, m27349d2 = {"isRecognizedNumber", "", "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Z", "toDomainChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterKt {
    public static final boolean isRecognizedNumber(Chapter chapter) {
        return chapter.getChapter_number() >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public static final com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter toDomainChapter(Chapter chapter) {
        if (chapter.getId() == null || chapter.getManga_id() == null) {
            return null;
        }
        return new com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter(chapter.getId().longValue(), chapter.getManga_id().longValue(), chapter.getRead(), chapter.getBookmark(), chapter.getLast_page_read(), chapter.getDate_fetch(), chapter.getSource_order(), chapter.getUrl(), chapter.getName(), chapter.getDate_upload(), chapter.getChapter_number(), chapter.getScanlator(), chapter.getLast_modified(), chapter.getVersion(), chapter.getMemo());
    }
}
