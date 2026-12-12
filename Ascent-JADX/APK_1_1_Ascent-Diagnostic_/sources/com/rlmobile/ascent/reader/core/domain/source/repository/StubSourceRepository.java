package com.rlmobile.ascent.reader.core.domain.source.repository;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.domain.source.model.StubSource;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\bH¦@¢\u0006\u0002\u0010\tJ&\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH¦@¢\u0006\u0002\u0010\u000f¨\u0006\u0010À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;", "", "subscribeAll", "Lkotlinx/coroutines/flow/Flow;", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;", "getStubSource", FacebookMediationAdapter.KEY_ID, "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "upsertStubSource", "", "lang", "", MediationMetaData.KEY_NAME, "(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface StubSourceRepository {
    Object getStubSource(long j, Continuation<? super StubSource> continuation);

    Flow<List<StubSource>> subscribeAll();

    Object upsertStubSource(long j, String str, String str2, Continuation<? super Unit> continuation);
}
