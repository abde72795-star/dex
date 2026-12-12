package com.rlmobile.ascent.reader.core.domain.source.repository;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.domain.source.model.SourceWithCount;
import eu.kanade.tachiyomi.source.model.FilterList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlinx.coroutines.flow.Flow;
import p000.pmi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\bf\u0018\u00002\u00020\u0001J\u001b\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J\u001b\u0010\u0007\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0002H&¢\u0006\u0004\b\u0007\u0010\u0006J'\u0010\n\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t0\b0\u00030\u0002H&¢\u0006\u0004\b\n\u0010\u0006J\u001b\u0010\f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u00030\u0002H&¢\u0006\u0004\b\f\u0010\u0006J7\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012j\u0002`\u00142\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H&¢\u0006\u0004\b\u0015\u0010\u0016J'\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012j\u0002`\u00142\u0006\u0010\r\u001a\u00020\tH&¢\u0006\u0004\b\u0017\u0010\u0018J'\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012j\u0002`\u00142\u0006\u0010\r\u001a\u00020\tH&¢\u0006\u0004\b\u0019\u0010\u0018¨\u0006\u001aÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "", "Lkotlinx/coroutines/flow/Flow;", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "getSources", "()Lkotlinx/coroutines/flow/Flow;", "getOnlineSources", "Lkotlin/Pair;", "", "getSourcesWithFavoriteCount", "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;", "getSourcesWithNonLibraryManga", "sourceId", "", "query", "Leu/kanade/tachiyomi/source/model/FilterList;", "filterList", "Lpmi;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourcePagingSource;", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(JLjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lpmi;", "getPopular", "(J)Lpmi;", "getLatest", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface SourceRepository {
    pmi getLatest(long sourceId);

    Flow<List<Source>> getOnlineSources();

    pmi getPopular(long sourceId);

    Flow<List<Source>> getSources();

    Flow<List<Pair<Source, Long>>> getSourcesWithFavoriteCount();

    Flow<List<SourceWithCount>> getSourcesWithNonLibraryManga();

    pmi search(long sourceId, String query, FilterList filterList);
}
