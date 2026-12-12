package com.rlmobile.ascent.reader.core.domain.updates.repository;

import com.rlmobile.ascent.reader.core.domain.updates.model.UpdatesWithRelations;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\bf\u0018\u00002\u00020\u0001J,\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\bH¦@¢\u0006\u0002\u0010\nJk\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\f2\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\b\u0010\r\u001a\u0004\u0018\u00010\u00062\b\u0010\u000e\u001a\u0004\u0018\u00010\u00062\b\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0010\u001a\u00020\u00062\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\b0\u00032\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\b0\u0003H&¢\u0006\u0002\u0010\u0013J,\u0010\u0014\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\f2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\bH&¨\u0006\u0015À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;", "", "awaitWithRead", "", "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", "read", "", "after", "", "limit", "(ZJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "subscribeAll", "Lkotlinx/coroutines/flow/Flow;", "unread", "started", "bookmarked", "hideExcludedScanlators", "includedCategories", "excludedCategories", "(JJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;", "subscribeWithRead", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface UpdatesRepository {
    Object awaitWithRead(boolean z, long j, long j2, Continuation<? super List<UpdatesWithRelations>> continuation);

    Flow<List<UpdatesWithRelations>> subscribeAll(long after, long limit, Boolean unread, Boolean started, Boolean bookmarked, boolean hideExcludedScanlators, List<Long> includedCategories, List<Long> excludedCategories);

    Flow<List<UpdatesWithRelations>> subscribeWithRead(boolean read, long after, long limit);
}
