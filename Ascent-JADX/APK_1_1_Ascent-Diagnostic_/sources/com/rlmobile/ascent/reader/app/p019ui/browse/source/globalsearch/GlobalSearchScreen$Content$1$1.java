package com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import p000.ckg;
import p000.f7p;
import p000.guv;
import p000.ptg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.GlobalSearchScreen$Content$1$1", m27515f = "GlobalSearchScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class GlobalSearchScreen$Content$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ptg $navigator;
    final /* synthetic */ ckg $showSingleLoadingScreen$delegate;
    final /* synthetic */ f7p $state$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GlobalSearchScreen$Content$1$1(ptg ptgVar, f7p f7pVar, ckg ckgVar, Continuation<? super GlobalSearchScreen$Content$1$1> continuation) {
        super(2, continuation);
        this.$navigator = ptgVar;
        this.$state$delegate = f7pVar;
        this.$showSingleLoadingScreen$delegate = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new GlobalSearchScreen$Content$1$1(this.$navigator, this.$state$delegate, this.$showSingleLoadingScreen$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((GlobalSearchScreen$Content$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Manga manga;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        SearchItemResult searchItemResult = (SearchItemResult) CollectionsKt.singleOrNull(GlobalSearchScreen.Content$lambda$1(this.$state$delegate).getItems().values());
        if (Intrinsics.areEqual(searchItemResult, SearchItemResult.Loading.INSTANCE)) {
            return Unit.INSTANCE;
        }
        if (!(searchItemResult instanceof SearchItemResult.Success) || (manga = (Manga) CollectionsKt.singleOrNull((List) ((SearchItemResult.Success) searchItemResult).getResult())) == null) {
            GlobalSearchScreen.Content$lambda$4(this.$showSingleLoadingScreen$delegate, false);
        } else {
            this.$navigator.m33448f(new MangaScreen(manga.getId(), true));
        }
        return Unit.INSTANCE;
    }
}
