package com.rlmobile.ascent.reader.lib.domain.extension.repository;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H¦@¢\u0006\u0004\b\u0007\u0010\bJ\u001e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H¦@¢\u0006\u0002\u0010\u000bJ\u000e\u0010\f\u001a\u00020\u0004H¦@¢\u0006\u0002\u0010\rJ\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fH¦@¢\u0006\u0002\u0010\rJ\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\u000fH¦@¢\u0006\u0002\u0010\rJ\u0014\u0010\u0013\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u000f0\u0014H&J\u000e\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\u0014H&J\u0016\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H¦@¢\u0006\u0002\u0010\b¨\u0006\u0018À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;", "", "insert", "Lkotlin/Result;", "", "indexUrl", "", "insert-gIAlu-s", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "insertFromPreference", MediationMetaData.KEY_NAME, "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "refreshAll", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "fetchExtensions", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "getAll", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "getAllAsFlow", "Lkotlinx/coroutines/flow/Flow;", "getCountAsFlow", "", "remove", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface ExtensionStoreRepository {
    Object fetchExtensions(Continuation<? super List<Extension.Available>> continuation);

    Object getAll(Continuation<? super List<ExtensionStore>> continuation);

    Flow<List<ExtensionStore>> getAllAsFlow();

    Flow<Long> getCountAsFlow();

    /* JADX INFO: renamed from: insert-gIAlu-s */
    Object mo47690insertgIAlus(String str, Continuation<? super Result<Unit>> continuation);

    Object insertFromPreference(String str, String str2, Continuation<? super Unit> continuation);

    Object refreshAll(Continuation<? super Unit> continuation);

    Object remove(String str, Continuation<? super Unit> continuation);
}
