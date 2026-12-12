package com.rlmobile.ascent.reader.core.domain.track.repository;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\t\bf\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H¦@¢\u0006\u0002\u0010\u0006J\u001c\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\b2\u0006\u0010\t\u001a\u00020\u0005H¦@¢\u0006\u0002\u0010\u0006J\u0014\u0010\n\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\b0\u000bH&J\u001c\u0010\f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\b0\u000b2\u0006\u0010\t\u001a\u00020\u0005H&J\u001e\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H¦@¢\u0006\u0002\u0010\u0010J\u0016\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0003H¦@¢\u0006\u0002\u0010\u0013J\u001c\u0010\u0014\u001a\u00020\u000e2\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00030\bH¦@¢\u0006\u0002\u0010\u0016¨\u0006\u0017À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;", "", "getTrackById", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", FacebookMediationAdapter.KEY_ID, "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getTracksByMangaId", "", "mangaId", "getTracksAsFlow", "Lkotlinx/coroutines/flow/Flow;", "getTracksByMangaIdAsFlow", "delete", "", "trackerId", "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "insert", "track", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "insertAll", "tracks", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface TrackRepository {
    Object delete(long j, long j2, Continuation<? super Unit> continuation);

    Object getTrackById(long j, Continuation<? super Track> continuation);

    Flow<List<Track>> getTracksAsFlow();

    Object getTracksByMangaId(long j, Continuation<? super List<Track>> continuation);

    Flow<List<Track>> getTracksByMangaIdAsFlow(long mangaId);

    Object insert(Track track, Continuation<? super Unit> continuation);

    Object insertAll(List<Track> list, Continuation<? super Unit> continuation);
}
