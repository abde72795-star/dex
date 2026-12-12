package com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch;

import com.rlmobile.ascent.reader.core.domain.manga.interactor.NetworkToLocalManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.domain.manga.model.SMangaKt;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.MangasPage;
import eu.kanade.tachiyomi.source.model.SManga;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorCoroutineDispatcher;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$search$2$3$1", m27515f = "SearchViewModel.kt", m27516i = {0, 1, 1, 1}, m27517l = {211, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$async", "$this$async", "page", "it"}, m27520nl = {Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE}, m27521s = {"L$0", "L$0", "L$1", "L$2"}, m27522v = 2)
public final class SearchViewModel$search$2$3$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $query;
    final /* synthetic */ Source $source;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ SearchViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchViewModel$search$2$3$1(SearchViewModel searchViewModel, Source source, String str, Continuation<? super SearchViewModel$search$2$3$1> continuation) {
        super(2, continuation);
        this.this$0 = searchViewModel;
        this.$source = source;
        this.$query = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        SearchViewModel$search$2$3$1 searchViewModel$search$2$3$1 = new SearchViewModel$search$2$3$1(this.this$0, this.$source, this.$query, continuation);
        searchViewModel$search$2$3$1.L$0 = obj;
        return searchViewModel$search$2$3$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((SearchViewModel$search$2$3$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d3, code lost:
    
        if (r10 == r1) goto L34;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                if (!(((SearchViewModel.State) ((MutableStateFlow) this.this$0.getState()).getValue()).getItems().get(this.$source) instanceof SearchItemResult.Loading)) {
                    return Unit.INSTANCE;
                }
                ExecutorCoroutineDispatcher executorCoroutineDispatcher = this.this$0.coroutineDispatcher;
                SearchViewModel$search$2$3$1$page$1 searchViewModel$search$2$3$1$page$1 = new SearchViewModel$search$2$3$1$page$1(this.$source, this.$query, null);
                this.L$0 = coroutineScope;
                this.label = 1;
                obj = BuildersKt.withContext(executorCoroutineDispatcher, searchViewModel$search$2$3$1$page$1, this);
                if (obj == coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            List list = (List) obj;
            if (CoroutineScopeKt.isActive(coroutineScope)) {
                this.this$0.updateItem(this.$source, new SearchItemResult.Success(list));
            }
            return Unit.INSTANCE;
            List<SManga> mangas = ((MangasPage) obj).getMangas();
            Source source = this.$source;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(mangas, 10));
            Iterator<T> it = mangas.iterator();
            while (it.hasNext()) {
                arrayList.add(SMangaKt.toDomainManga((SManga) it.next(), source.getId()));
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (hashSet.add(((Manga) obj2).getUrl())) {
                    arrayList2.add(obj2);
                }
            }
            NetworkToLocalManga networkToLocalManga = this.this$0.networkToLocalManga;
            this.L$0 = coroutineScope;
            this.L$1 = null;
            this.L$2 = null;
            this.label = 2;
            obj = networkToLocalManga.invoke(arrayList2, this);
        } catch (Exception e) {
            if (CoroutineScopeKt.isActive(coroutineScope)) {
                this.this$0.updateItem(this.$source, new SearchItemResult.Error(e));
            }
        }
    }
}
