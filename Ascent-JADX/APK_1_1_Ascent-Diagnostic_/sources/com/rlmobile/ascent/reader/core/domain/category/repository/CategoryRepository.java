package com.rlmobile.ascent.reader.core.domain.category.repository;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u000b\bf\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H¦@¢\u0006\u0002\u0010\u0006J\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\bH¦@¢\u0006\u0002\u0010\tJ\u0014\u0010\n\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\b0\u000bH&J\u001c\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\b2\u0006\u0010\r\u001a\u00020\u0005H¦@¢\u0006\u0002\u0010\u0006J\u001c\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\b0\u000b2\u0006\u0010\r\u001a\u00020\u0005H&J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0003H¦@¢\u0006\u0002\u0010\u0012J\u001e\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016H¦@¢\u0006\u0002\u0010\u0017J\u001e\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H¦@¢\u0006\u0002\u0010\u001aJ\u0018\u0010\u001b\u001a\u00020\u00102\b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H¦@¢\u0006\u0002\u0010\u001cJ\u001c\u0010\u001d\u001a\u00020\u00102\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00050\bH¦@¢\u0006\u0002\u0010\u001fJ\u0016\u0010 \u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0005H¦@¢\u0006\u0002\u0010\u0006¨\u0006!À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "", "get", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", FacebookMediationAdapter.KEY_ID, "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getAll", "", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getAllAsFlow", "Lkotlinx/coroutines/flow/Flow;", "getCategoriesByMangaId", "mangaId", "getCategoriesByMangaIdAsFlow", "insert", "", "category", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateName", "categoryId", MediationMetaData.KEY_NAME, "", "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateFlags", "flags", "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateAllFlags", "(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateAllOrders", "orderedIds", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "delete", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface CategoryRepository {
    Object delete(long j, Continuation<? super Unit> continuation);

    Object get(long j, Continuation<? super Category> continuation);

    Object getAll(Continuation<? super List<Category>> continuation);

    Flow<List<Category>> getAllAsFlow();

    Object getCategoriesByMangaId(long j, Continuation<? super List<Category>> continuation);

    Flow<List<Category>> getCategoriesByMangaIdAsFlow(long mangaId);

    Object insert(Category category, Continuation<? super Unit> continuation);

    Object updateAllFlags(Long l, Continuation<? super Unit> continuation);

    Object updateAllOrders(List<Long> list, Continuation<? super Unit> continuation);

    Object updateFlags(long j, long j2, Continuation<? super Unit> continuation);

    Object updateName(long j, String str, Continuation<? super Unit> continuation);
}
