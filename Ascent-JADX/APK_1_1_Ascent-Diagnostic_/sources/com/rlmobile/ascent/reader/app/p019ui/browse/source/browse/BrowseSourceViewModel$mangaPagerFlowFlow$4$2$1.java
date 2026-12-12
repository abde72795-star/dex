package com.rlmobile.ascent.reader.app.p019ui.browse.source.browse;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.StateFlow;
import p000.guv;
import p000.hq4;
import p000.q0u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1", m27515f = "BrowseSourceViewModel.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA}, m27520nl = {-1}, m27521s = {"L$0"}, m27522v = 2)
public final class BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1 extends SuspendLambda implements Function2<Manga, Continuation<? super StateFlow<? extends Manga>>, Object> {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ BrowseSourceViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1(BrowseSourceViewModel browseSourceViewModel, Continuation<? super BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1> continuation) {
        super(2, continuation);
        this.this$0 = browseSourceViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1 browseSourceViewModel$mangaPagerFlowFlow$4$2$1 = new BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1(this.this$0, continuation);
        browseSourceViewModel$mangaPagerFlowFlow$4$2$1.L$0 = obj;
        return browseSourceViewModel$mangaPagerFlowFlow$4$2$1;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(Manga manga, Continuation<? super StateFlow<Manga>> continuation) {
        return ((BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1) create(manga, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(Manga manga, Continuation<? super StateFlow<? extends Manga>> continuation) {
        return invoke2(manga, (Continuation<? super StateFlow<Manga>>) continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Manga manga = (Manga) this.L$0;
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
        C6511x1c81d9f5 c6511x1c81d9f5 = new C6511x1c81d9f5(this.this$0.getManga.subscribe(manga.getUrl(), manga.getSource()), manga);
        hq4 hq4VarM33604a = q0u.m33604a(this.this$0);
        this.L$0 = null;
        this.label = 1;
        Object objStateIn = FlowKt.stateIn(c6511x1c81d9f5, hq4VarM33604a, this);
        return objStateIn == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objStateIn;
    }
}
