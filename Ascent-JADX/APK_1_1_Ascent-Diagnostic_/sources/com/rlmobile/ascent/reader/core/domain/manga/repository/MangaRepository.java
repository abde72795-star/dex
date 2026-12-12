package com.rlmobile.ascent.reader.core.domain.manga.repository;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaUpdate;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaWithChapterCount;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\"\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\bf\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H¦@¢\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\b2\u0006\u0010\u0004\u001a\u00020\u0005H&J \u0010\t\u001a\u0004\u0018\u00010\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0005H¦@¢\u0006\u0002\u0010\rJ \u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0005H&J\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00030\u0010H¦@¢\u0006\u0002\u0010\u0011J\u0014\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00030\u0010H¦@¢\u0006\u0002\u0010\u0011J\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\u0010H¦@¢\u0006\u0002\u0010\u0011J\u0014\u0010\u0015\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u00100\bH&J\u001c\u0010\u0016\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00100\b2\u0006\u0010\f\u001a\u00020\u0005H&J$\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00180\u00102\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u000bH¦@¢\u0006\u0002\u0010\u001aJD\u0010\u001b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00100\b2\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00050\u001d2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00050\u00102\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00050\u0010H¦@¢\u0006\u0002\u0010 J\u000e\u0010!\u001a\u00020\"H¦@¢\u0006\u0002\u0010\u0011J$\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00052\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00050\u0010H¦@¢\u0006\u0002\u0010'J\u0016\u0010(\u001a\u00020\"2\u0006\u0010(\u001a\u00020)H¦@¢\u0006\u0002\u0010*J\u001c\u0010+\u001a\u00020\"2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020)0\u0010H¦@¢\u0006\u0002\u0010-J\"\u0010.\u001a\b\u0012\u0004\u0012\u00020\u00030\u00102\f\u0010/\u001a\b\u0012\u0004\u0012\u00020\u00030\u0010H¦@¢\u0006\u0002\u0010-¨\u00060À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "", "getMangaById", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", FacebookMediationAdapter.KEY_ID, "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getMangaByIdAsFlow", "Lkotlinx/coroutines/flow/Flow;", "getMangaByUrlAndSourceId", "url", "", "sourceId", "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getMangaByUrlAndSourceIdAsFlow", "getFavorites", "", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getReadMangaNotInLibrary", "getLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "getLibraryMangaAsFlow", "getFavoritesBySourceId", "getDuplicateLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;", "title", "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getUpcomingManga", "statuses", "", "excludedCategories", "includedCategories", "(Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "resetViewerFlags", "", "setMangaCategories", "", "mangaId", "categoryIds", "(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "update", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateAll", "mangaUpdates", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "insertNetworkManga", Constants.MANGA_EXTRA, "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface MangaRepository {
    Object getDuplicateLibraryManga(long j, String str, Continuation<? super List<MangaWithChapterCount>> continuation);

    Object getFavorites(Continuation<? super List<Manga>> continuation);

    Flow<List<Manga>> getFavoritesBySourceId(long sourceId);

    Object getLibraryManga(Continuation<? super List<LibraryManga>> continuation);

    Flow<List<LibraryManga>> getLibraryMangaAsFlow();

    Object getMangaById(long j, Continuation<? super Manga> continuation);

    Flow<Manga> getMangaByIdAsFlow(long id);

    Object getMangaByUrlAndSourceId(String str, long j, Continuation<? super Manga> continuation);

    Flow<Manga> getMangaByUrlAndSourceIdAsFlow(String url, long sourceId);

    Object getReadMangaNotInLibrary(Continuation<? super List<Manga>> continuation);

    Object getUpcomingManga(Set<Long> set, List<Long> list, List<Long> list2, Continuation<? super Flow<? extends List<Manga>>> continuation);

    Object insertNetworkManga(List<Manga> list, Continuation<? super List<Manga>> continuation);

    Object resetViewerFlags(Continuation<? super Boolean> continuation);

    Object setMangaCategories(long j, List<Long> list, Continuation<? super Unit> continuation);

    Object update(MangaUpdate mangaUpdate, Continuation<? super Boolean> continuation);

    Object updateAll(List<MangaUpdate> list, Continuation<? super Boolean> continuation);
}
