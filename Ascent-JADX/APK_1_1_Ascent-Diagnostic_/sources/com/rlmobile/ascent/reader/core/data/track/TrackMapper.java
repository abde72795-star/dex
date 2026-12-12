package com.rlmobile.ascent.reader.core.data.track;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J}\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\b\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0017¢\u0006\u0002\u0010\u0018¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/track/TrackMapper;", "", "<init>", "()V", "mapTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", FacebookMediationAdapter.KEY_ID, "", "mangaId", "syncId", "remoteId", "libraryId", "title", "", "lastChapterRead", "", "totalChapters", "status", "score", "remoteUrl", "startDate", "finishDate", "private", "", "(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackMapper {
    public static final TrackMapper INSTANCE = new TrackMapper();

    private TrackMapper() {
    }

    public final Track mapTrack(long id, long mangaId, long syncId, long remoteId, Long libraryId, String title, double lastChapterRead, long totalChapters, long status, double score, String remoteUrl, long startDate, long finishDate, boolean z) {
        return new Track(id, mangaId, syncId, remoteId, libraryId, title, lastChapterRead, totalChapters, status, score, remoteUrl, startDate, finishDate, z);
    }
}
