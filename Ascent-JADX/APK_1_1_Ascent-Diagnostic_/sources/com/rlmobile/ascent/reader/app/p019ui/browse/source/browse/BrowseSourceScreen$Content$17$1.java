package com.rlmobile.ascent.reader.app.p019ui.browse.source.browse;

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
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceScreen$Content$17$1", m27515f = "BrowseSourceScreen.kt", m27516i = {}, m27517l = {298}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.AD_EXPIRED_VALUE}, m27521s = {}, m27522v = 2)
public final class BrowseSourceScreen$Content$17$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ BrowseSourceViewModel $viewModel;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceScreen$Content$17$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$SearchType;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceScreen$Content$17$1$1", m27515f = "BrowseSourceScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C65061 extends SuspendLambda implements Function2<BrowseSourceScreen.SearchType, Continuation<? super Unit>, Object> {
        final /* synthetic */ BrowseSourceViewModel $viewModel;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65061(BrowseSourceViewModel browseSourceViewModel, Continuation<? super C65061> continuation) {
            super(2, continuation);
            this.$viewModel = browseSourceViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C65061 c65061 = new C65061(this.$viewModel, continuation);
            c65061.L$0 = obj;
            return c65061;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(BrowseSourceScreen.SearchType searchType, Continuation<? super Unit> continuation) {
            return ((C65061) create(searchType, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            BrowseSourceScreen.SearchType searchType = (BrowseSourceScreen.SearchType) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            if (searchType instanceof BrowseSourceScreen.SearchType.Genre) {
                this.$viewModel.searchGenre(searchType.getTxt());
            } else {
                if (!(searchType instanceof BrowseSourceScreen.SearchType.Text)) {
                    khv.m27169a();
                    return null;
                }
                BrowseSourceViewModel.search$default(this.$viewModel, searchType.getTxt(), null, 2, null);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowseSourceScreen$Content$17$1(BrowseSourceViewModel browseSourceViewModel, Continuation<? super BrowseSourceScreen$Content$17$1> continuation) {
        super(2, continuation);
        this.$viewModel = browseSourceViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new BrowseSourceScreen$Content$17$1(this.$viewModel, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((BrowseSourceScreen$Content$17$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flowReceiveAsFlow = FlowKt.receiveAsFlow(BrowseSourceScreen.queryEvent);
            C65061 c65061 = new C65061(this.$viewModel, null);
            this.label = 1;
            if (FlowKt.collectLatest(flowReceiveAsFlow, c65061, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
