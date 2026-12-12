package com.rlmobile.ascent.reader.app.p019ui.browse.source.browse;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.StateFlow;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$mangaPagerFlowFlow$4$2$2", m27515f = "BrowseSourceViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class BrowseSourceViewModel$mangaPagerFlowFlow$4$2$2 extends SuspendLambda implements Function2<StateFlow<? extends Manga>, Continuation<? super Boolean>, Object> {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ BrowseSourceViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseSourceViewModel$mangaPagerFlowFlow$4$2$2(BrowseSourceViewModel browseSourceViewModel, Continuation<? super BrowseSourceViewModel$mangaPagerFlowFlow$4$2$2> continuation) {
        super(2, continuation);
        this.this$0 = browseSourceViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        BrowseSourceViewModel$mangaPagerFlowFlow$4$2$2 browseSourceViewModel$mangaPagerFlowFlow$4$2$2 = new BrowseSourceViewModel$mangaPagerFlowFlow$4$2$2(this.this$0, continuation);
        browseSourceViewModel$mangaPagerFlowFlow$4$2$2.L$0 = obj;
        return browseSourceViewModel$mangaPagerFlowFlow$4$2$2;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(StateFlow<? extends Manga> stateFlow, Continuation<? super Boolean> continuation) {
        return invoke2((StateFlow<Manga>) stateFlow, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(StateFlow<Manga> stateFlow, Continuation<? super Boolean> continuation) {
        return ((BrowseSourceViewModel$mangaPagerFlowFlow$4$2$2) create(stateFlow, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        StateFlow stateFlow = (StateFlow) this.L$0;
        IntrinsicsKt.m27512b();
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean((this.this$0.hideInLibraryItems && ((Manga) stateFlow.getValue()).getFavorite()) ? false : true);
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
