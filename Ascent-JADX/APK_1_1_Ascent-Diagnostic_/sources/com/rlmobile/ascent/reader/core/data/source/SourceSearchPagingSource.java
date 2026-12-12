package com.rlmobile.ascent.reader.core.data.source;

import com.rlmobile.ascent.reader.core.domain.manga.interactor.NetworkToLocalManga;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.source.model.MangasPage;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u0018\u00002\u00020\u0001B=\u0012\u001c\u0010\u0002\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\u001e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0002\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0096@¢\u0006\u0002\u0010\u0013R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/source/SourceSearchPagingSource;", "Lcom/rlmobile/ascent/reader/core/data/source/BaseSourcePagingSource;", "source", "Lkotlin/Function1;", "Lkotlin/coroutines/Continuation;", "Leu/kanade/tachiyomi/source/Source;", "", "query", "", "filters", "Leu/kanade/tachiyomi/source/model/FilterList;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "<init>", "(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V", "requestNextPage", "Leu/kanade/tachiyomi/source/model/MangasPage;", "currentPage", "", "(Leu/kanade/tachiyomi/source/Source;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourceSearchPagingSource extends BaseSourcePagingSource {
    private final FilterList filters;
    private final String query;

    public SourceSearchPagingSource(Function1<? super Continuation<? super Source>, ? extends Object> function1, String str, FilterList filterList, NetworkToLocalManga networkToLocalManga) {
        super(function1, networkToLocalManga);
        this.query = str;
        this.filters = filterList;
    }

    @Override // com.rlmobile.ascent.reader.core.data.source.BaseSourcePagingSource
    public Object requestNextPage(Source source, int i, Continuation<? super MangasPage> continuation) {
        return source.getSearchManga(i, this.query, this.filters, continuation);
    }
}
