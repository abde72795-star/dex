package com.rlmobile.ascent.reader.core.data.history;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.domain.history.model.History;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import java.util.Date;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00072\b\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0007Jb\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00182\b\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0007¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/history/HistoryMapper;", "", "<init>", "()V", "mapHistory", "Lcom/rlmobile/ascent/reader/core/domain/history/model/History;", FacebookMediationAdapter.KEY_ID, "", "chapterId", "readAt", "Ljava/util/Date;", "readDuration", "mapHistoryWithRelations", "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "historyId", "mangaId", "title", "", "thumbnailUrl", "sourceId", "isFavorite", "", "coverLastModified", "chapterNumber", "", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HistoryMapper {
    public static final HistoryMapper INSTANCE = new HistoryMapper();

    private HistoryMapper() {
    }

    public final History mapHistory(long id, long chapterId, Date readAt, long readDuration) {
        return new History(id, chapterId, readAt, readDuration);
    }

    public final HistoryWithRelations mapHistoryWithRelations(long historyId, long mangaId, long chapterId, String title, String thumbnailUrl, long sourceId, boolean isFavorite, long coverLastModified, double chapterNumber, Date readAt, long readDuration) {
        return new HistoryWithRelations(historyId, chapterId, mangaId, title, chapterNumber, readAt, readDuration, new MangaCover(mangaId, sourceId, isFavorite, thumbnailUrl, coverLastModified));
    }
}
