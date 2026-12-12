package com.rlmobile.ascent.reader.core.domain.source.service;

import com.rlmobile.ascent.reader.core.domain.source.model.StubSource;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.online.HttpSource;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\u0018\u0010\b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nH¦@¢\u0006\u0002\u0010\u000bJ\u0016\u0010\f\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH¦@¢\u0006\u0002\u0010\u000bJ\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H¦@¢\u0006\u0002\u0010\u000eJ\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u0004H¦@¢\u0006\u0002\u0010\u000eJ\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\u0004H¦@¢\u0006\u0002\u0010\u000eR\u001e\u0010\u0002\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0013À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "", "sources", "Lkotlinx/coroutines/flow/Flow;", "", "Leu/kanade/tachiyomi/source/Source;", "getSources", "()Lkotlinx/coroutines/flow/Flow;", "get", "sourceKey", "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getOrStub", "getAll", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getOnlineSources", "Leu/kanade/tachiyomi/source/online/HttpSource;", "getStubSources", "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface SourceManager {
    Object get(long j, Continuation<? super Source> continuation);

    Object getAll(Continuation<? super List<? extends Source>> continuation);

    Object getOnlineSources(Continuation<? super List<? extends HttpSource>> continuation);

    Object getOrStub(long j, Continuation<? super Source> continuation);

    Flow<List<Source>> getSources();

    Object getStubSources(Continuation<? super List<StubSource>> continuation);
}
