package com.rlmobile.ascent.reader.app.domain.track.model;

import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import kotlin.Metadata;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0001\u001a\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0001*\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, m27349d2 = {"copyPersonalFrom", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "other", "toDbTrack", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "toDomainTrack", "idRequired", "", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackKt {
    public static final Track copyPersonalFrom(Track track, Track track2) {
        return track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : 0L, (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : track2.getLastChapterRead(), (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : track2.getStatus(), (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : track2.getScore(), (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : track2.getStartDate(), (8191 & 4096) != 0 ? track.finishDate : track2.getFinishDate(), (8191 & 8192) != 0 ? track.private : track2.getPrivate());
    }

    public static final com.rlmobile.ascent.reader.app.data.database.models.Track toDbTrack(Track track) {
        com.rlmobile.ascent.reader.app.data.database.models.Track trackCreate = com.rlmobile.ascent.reader.app.data.database.models.Track.INSTANCE.create(track.getTrackerId());
        trackCreate.setId(Long.valueOf(track.getId()));
        trackCreate.setManga_id(track.getMangaId());
        trackCreate.setRemote_id(track.getRemoteId());
        trackCreate.setLibrary_id(track.getLibraryId());
        trackCreate.setTitle(track.getTitle());
        trackCreate.setLast_chapter_read(track.getLastChapterRead());
        trackCreate.setTotal_chapters(track.getTotalChapters());
        trackCreate.setStatus(track.getStatus());
        trackCreate.setScore(track.getScore());
        trackCreate.setTracking_url(track.getRemoteUrl());
        trackCreate.setStarted_reading_date(track.getStartDate());
        trackCreate.setFinished_reading_date(track.getFinishDate());
        trackCreate.setPrivate(track.getPrivate());
        return trackCreate;
    }

    public static final Track toDomainTrack(com.rlmobile.ascent.reader.app.data.database.models.Track track, boolean z) {
        long jLongValue;
        Long id = track.getId();
        if (id != null) {
            jLongValue = id.longValue();
        } else {
            if (z) {
                return null;
            }
            jLongValue = -1;
        }
        return new Track(jLongValue, track.getManga_id(), track.getTracker_id(), track.getRemote_id(), track.getLibrary_id(), track.getTitle(), track.getLast_chapter_read(), track.getTotal_chapters(), track.getStatus(), track.getScore(), track.getTracking_url(), track.getStarted_reading_date(), track.getFinished_reading_date(), track.getPrivate());
    }

    public static /* synthetic */ Track toDomainTrack$default(com.rlmobile.ascent.reader.app.data.database.models.Track track, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return toDomainTrack(track, z);
    }
}
