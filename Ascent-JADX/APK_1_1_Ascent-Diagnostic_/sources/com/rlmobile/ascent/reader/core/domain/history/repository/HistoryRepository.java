package com.rlmobile.ascent.reader.core.domain.history.repository;

import com.rlmobile.ascent.reader.core.domain.history.model.History;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryUpdate;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\b\u001a\u0004\u0018\u00010\u0005H¦@¢\u0006\u0002\u0010\tJ\u000e\u0010\n\u001a\u00020\u000bH¦@¢\u0006\u0002\u0010\tJ\u001c\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\u0006\u0010\u000e\u001a\u00020\u000bH¦@¢\u0006\u0002\u0010\u000fJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000bH¦@¢\u0006\u0002\u0010\u000fJ\u0016\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000bH¦@¢\u0006\u0002\u0010\u000fJ\u000e\u0010\u0014\u001a\u00020\u0015H¦@¢\u0006\u0002\u0010\tJ\u0016\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0018H¦@¢\u0006\u0002\u0010\u0019¨\u0006\u001aÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;", "", "getHistory", "Lkotlinx/coroutines/flow/Flow;", "", "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "query", "", "getLastHistory", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getTotalReadDuration", "", "getHistoryByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/history/model/History;", "mangaId", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "resetHistory", "", "historyId", "resetHistoryByMangaId", "deleteAllHistory", "", "upsertHistory", "historyUpdate", "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;", "(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface HistoryRepository {
    Object deleteAllHistory(Continuation<? super Boolean> continuation);

    Flow<List<HistoryWithRelations>> getHistory(String query);

    Object getHistoryByMangaId(long j, Continuation<? super List<History>> continuation);

    Object getLastHistory(Continuation<? super HistoryWithRelations> continuation);

    Object getTotalReadDuration(Continuation<? super Long> continuation);

    Object resetHistory(long j, Continuation<? super Unit> continuation);

    Object resetHistoryByMangaId(long j, Continuation<? super Unit> continuation);

    Object upsertHistory(HistoryUpdate historyUpdate, Continuation<? super Unit> continuation);
}
