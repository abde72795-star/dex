package com.rlmobile.ascent.reader.app.p019ui.history;

import android.content.Context;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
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
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.joo;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryTab$Content$15$1", m27515f = "HistoryTab.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {145}, m27521s = {}, m27522v = 2)
public final class HistoryTab$Content$15$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ HistoryViewModel $viewModel;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryTab$Content$15$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "e", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryTab$Content$15$1$1", m27515f = "HistoryTab.kt", m27516i = {0, 1, 2}, m27517l = {139, 141, 142}, m27518m = "invokeSuspend", m27519n = {"e", "e", "e"}, m27520nl = {140, 142, Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE}, m27521s = {"L$0", "L$0", "L$0"}, m27522v = 2)
    public static final class C65491 extends SuspendLambda implements Function2<HistoryViewModel.Event, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $context;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65491(Context context, Continuation<? super C65491> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C65491 c65491 = new C65491(this.$context, continuation);
            c65491.L$0 = obj;
            return c65491;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(HistoryViewModel.Event event, Continuation<? super Unit> continuation) {
            return ((C65491) create(event, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
        
            if (p000.joo.m26531b(r8, r0, null, r7, 14) == r1) goto L25;
         */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x0069, code lost:
        
            if (p000.joo.m26531b(r8, r0, null, r7, 14) == r1) goto L25;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x0082, code lost:
        
            if (r8.openChapter(r2, r0, r7) == r1) goto L25;
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x0084, code lost:
        
            return r1;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            HistoryViewModel.Event event = (HistoryViewModel.Event) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                if (Intrinsics.areEqual(event, HistoryViewModel.Event.InternalError.INSTANCE)) {
                    joo jooVar = HistoryTab.snackbarHostState;
                    String strStringResource = LocalizeKt.stringResource(this.$context, C7001MR.strings.INSTANCE.getInternal_error());
                    this.L$0 = null;
                    this.label = 1;
                } else if (Intrinsics.areEqual(event, HistoryViewModel.Event.HistoryCleared.INSTANCE)) {
                    joo jooVar2 = HistoryTab.snackbarHostState;
                    String strStringResource2 = LocalizeKt.stringResource(this.$context, C7001MR.strings.INSTANCE.getClear_history_completed());
                    this.L$0 = null;
                    this.label = 2;
                } else {
                    if (!(event instanceof HistoryViewModel.Event.OpenChapter)) {
                        khv.m27169a();
                        return null;
                    }
                    HistoryTab historyTab = HistoryTab.INSTANCE;
                    Context context = this.$context;
                    Chapter chapter = ((HistoryViewModel.Event.OpenChapter) event).getChapter();
                    this.L$0 = null;
                    this.label = 3;
                }
            } else {
                if (i != 1 && i != 2 && i != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistoryTab$Content$15$1(HistoryViewModel historyViewModel, Context context, Continuation<? super HistoryTab$Content$15$1> continuation) {
        super(2, continuation);
        this.$viewModel = historyViewModel;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new HistoryTab$Content$15$1(this.$viewModel, this.$context, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((HistoryTab$Content$15$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Flow<HistoryViewModel.Event> events = this.$viewModel.getEvents();
            C65491 c65491 = new C65491(this.$context, null);
            this.label = 1;
            if (FlowKt.collectLatest(events, c65491, this) == coroutineSingletonsM27512b) {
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
