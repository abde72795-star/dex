package com.rlmobile.ascent.reader.app.data.track;

import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import eu.kanade.tachiyomi.source.Source;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u000e\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H&J\b\u0010\t\u001a\u00020\nH&J\u0018\u0010\u000b\u001a\u0004\u0018\u00010\f2\u0006\u0010\r\u001a\u00020\u000eH¦@¢\u0006\u0002\u0010\u000fJ\"\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000e2\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\"\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0005H&¨\u0006\u0015À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;", "", "accept", "", "source", "Leu/kanade/tachiyomi/source/Source;", "getAcceptedSources", "", "", "loginNoop", "", "match", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "isTrackFrom", "track", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "migrateTrack", "newSource", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface EnhancedTracker {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static boolean accept(EnhancedTracker enhancedTracker, Source source) {
            return EnhancedTracker.super.accept(source);
        }
    }

    default boolean accept(Source source) {
        return CollectionsKt.contains(getAcceptedSources(), Reflection.getOrCreateKotlinClass(source.getClass()).getQualifiedName());
    }

    List<String> getAcceptedSources();

    boolean isTrackFrom(Track track, Manga manga, Source source);

    void loginNoop();

    Object match(Manga manga, Continuation<? super TrackSearch> continuation);

    Track migrateTrack(Track track, Manga manga, Source newSource);
}
