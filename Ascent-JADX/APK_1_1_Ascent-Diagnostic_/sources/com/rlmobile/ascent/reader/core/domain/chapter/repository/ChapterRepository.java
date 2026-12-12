package com.rlmobile.ascent.reader.core.domain.chapter.repository;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.ChapterUpdate;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.Flow;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\bf\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H¦@¢\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH¦@¢\u0006\u0002\u0010\u000bJ\u001c\u0010\f\u001a\u00020\b2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\n0\u0003H¦@¢\u0006\u0002\u0010\u0006J\u001c\u0010\u000e\u001a\u00020\b2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u0003H¦@¢\u0006\u0002\u0010\u0006J&\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0012\u001a\u00020\u00102\b\b\u0002\u0010\u0013\u001a\u00020\u0014H¦@¢\u0006\u0002\u0010\u0015J\u001c\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00170\u00032\u0006\u0010\u0012\u001a\u00020\u0010H¦@¢\u0006\u0002\u0010\u0018J\u001c\u0010\u0019\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u00030\u001a2\u0006\u0010\u0012\u001a\u00020\u0010H&J\u001c\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0012\u001a\u00020\u0010H¦@¢\u0006\u0002\u0010\u0018J\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001d\u001a\u00020\u0010H¦@¢\u0006\u0002\u0010\u0018J,\u0010\u001e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u001a2\u0006\u0010\u0012\u001a\u00020\u00102\b\b\u0002\u0010\u0013\u001a\u00020\u0014H¦@¢\u0006\u0002\u0010\u0015J \u0010\u001f\u001a\u0004\u0018\u00010\u00042\u0006\u0010 \u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0010H¦@¢\u0006\u0002\u0010!¨\u0006\"À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "", "addAll", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "chapters", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "update", "", "chapterUpdate", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateAll", "chapterUpdates", "removeChaptersWithIds", "chapterIds", "", "getChapterByMangaId", "mangaId", "applyScanlatorFilter", "", "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getScanlatorsByMangaId", "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getScanlatorsByMangaIdAsFlow", "Lkotlinx/coroutines/flow/Flow;", "getBookmarkedChaptersByMangaId", "getChapterById", FacebookMediationAdapter.KEY_ID, "getChapterByMangaIdAsFlow", "getChapterByUrlAndMangaId", "url", "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface ChapterRepository {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
    }

    static /* synthetic */ Object getChapterByMangaId$default(ChapterRepository chapterRepository, long j, boolean z, Continuation continuation, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: getChapterByMangaId");
            return null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        return chapterRepository.getChapterByMangaId(j, z, continuation);
    }

    static /* synthetic */ Object getChapterByMangaIdAsFlow$default(ChapterRepository chapterRepository, long j, boolean z, Continuation continuation, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: getChapterByMangaIdAsFlow");
            return null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        return chapterRepository.getChapterByMangaIdAsFlow(j, z, continuation);
    }

    Object addAll(List<Chapter> list, Continuation<? super List<Chapter>> continuation);

    Object getBookmarkedChaptersByMangaId(long j, Continuation<? super List<Chapter>> continuation);

    Object getChapterById(long j, Continuation<? super Chapter> continuation);

    Object getChapterByMangaId(long j, boolean z, Continuation<? super List<Chapter>> continuation);

    Object getChapterByMangaIdAsFlow(long j, boolean z, Continuation<? super Flow<? extends List<Chapter>>> continuation);

    Object getChapterByUrlAndMangaId(String str, long j, Continuation<? super Chapter> continuation);

    Object getScanlatorsByMangaId(long j, Continuation<? super List<String>> continuation);

    Flow<List<String>> getScanlatorsByMangaIdAsFlow(long mangaId);

    Object removeChaptersWithIds(List<Long> list, Continuation<? super Unit> continuation);

    Object update(ChapterUpdate chapterUpdate, Continuation<? super Unit> continuation);

    Object updateAll(List<ChapterUpdate> list, Continuation<? super Unit> continuation);
}
