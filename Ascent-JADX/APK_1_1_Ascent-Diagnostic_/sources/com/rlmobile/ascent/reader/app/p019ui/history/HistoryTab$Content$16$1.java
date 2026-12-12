package com.rlmobile.ascent.reader.app.p019ui.history;

import android.content.Context;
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

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryTab$Content$16$1", m27515f = "HistoryTab.kt", m27516i = {}, m27517l = {148}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {151}, m27521s = {}, m27522v = 2)
public final class HistoryTab$Content$16$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ HistoryViewModel $viewModel;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryTab$Content$16$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "", "it"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryTab$Content$16$1$1", m27515f = "HistoryTab.kt", m27516i = {}, m27517l = {149, 149}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {149, 150}, m27521s = {}, m27522v = 2)
    public static final class C65501 extends SuspendLambda implements Function2<Unit, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        final /* synthetic */ HistoryViewModel $viewModel;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65501(Context context, HistoryViewModel historyViewModel, Continuation<? super C65501> continuation) {
            super(2, continuation);
            this.$context = context;
            this.$viewModel = historyViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C65501(this.$context, this.$viewModel, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Unit unit, Continuation<? super Unit> continuation) {
            return ((C65501) create(unit, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
        
            if (r3.openChapter(r1, (com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter) r7, r6) == r0) goto L16;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Context context;
            HistoryTab historyTab;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    context = (Context) this.L$1;
                    historyTab = (HistoryTab) this.L$0;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            HistoryTab historyTab2 = HistoryTab.INSTANCE;
            context = this.$context;
            HistoryViewModel historyViewModel = this.$viewModel;
            this.L$0 = historyTab2;
            this.L$1 = context;
            this.label = 1;
            Object nextChapter = historyViewModel.getNextChapter(this);
            if (nextChapter != coroutineSingletonsM27512b) {
                historyTab = historyTab2;
                obj = nextChapter;
            }
            return coroutineSingletonsM27512b;
            this.L$0 = null;
            this.L$1 = null;
            this.label = 2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistoryTab$Content$16$1(Context context, HistoryViewModel historyViewModel, Continuation<? super HistoryTab$Content$16$1> continuation) {
        super(2, continuation);
        this.$context = context;
        this.$viewModel = historyViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new HistoryTab$Content$16$1(this.$context, this.$viewModel, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((HistoryTab$Content$16$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flowReceiveAsFlow = FlowKt.receiveAsFlow(HistoryTab.resumeLastChapterReadEvent);
            C65501 c65501 = new C65501(this.$context, this.$viewModel, null);
            this.label = 1;
            if (FlowKt.collectLatest(flowReceiveAsFlow, c65501, this) == coroutineSingletonsM27512b) {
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
