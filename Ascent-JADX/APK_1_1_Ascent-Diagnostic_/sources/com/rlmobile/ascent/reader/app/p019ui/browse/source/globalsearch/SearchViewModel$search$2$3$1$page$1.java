package com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch;

import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.source.model.MangasPage;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/model/MangasPage;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$search$2$3$1$page$1", m27515f = "SearchViewModel.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
public final class SearchViewModel$search$2$3$1$page$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super MangasPage>, Object> {
    final /* synthetic */ String $query;
    final /* synthetic */ Source $source;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchViewModel$search$2$3$1$page$1(Source source, String str, Continuation<? super SearchViewModel$search$2$3$1$page$1> continuation) {
        super(2, continuation);
        this.$source = source;
        this.$query = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new SearchViewModel$search$2$3$1$page$1(this.$source, this.$query, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super MangasPage> continuation) {
        return ((SearchViewModel$search$2$3$1$page$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        Source source = this.$source;
        String str = this.$query;
        FilterList filterList = source.getFilterList();
        this.label = 1;
        Object searchManga = source.getSearchManga(1, str, filterList, this);
        return searchManga == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : searchManga;
    }
}
