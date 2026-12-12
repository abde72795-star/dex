package com.rlmobile.ascent.reader.app.p019ui.browse.source;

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
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.joo;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.SourcesTabKt$sourcesTab$3$5$1", m27515f = "SourcesTab.kt", m27516i = {0}, m27517l = {74}, m27518m = "invokeSuspend", m27519n = {"$this$LaunchedEffect"}, m27520nl = {81}, m27521s = {"L$0"}, m27522v = 2)
public final class SourcesTabKt$sourcesTab$3$5$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $internalErrString;
    final /* synthetic */ joo $snackbarHostState;
    final /* synthetic */ SourcesViewModel $viewModel;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.SourcesTabKt$sourcesTab$3$5$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "event", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.SourcesTabKt$sourcesTab$3$5$1$1", m27515f = "SourcesTab.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C65031 extends SuspendLambda implements Function2<SourcesViewModel.Event, Continuation<? super Unit>, Object> {
        final /* synthetic */ CoroutineScope $$this$LaunchedEffect;
        final /* synthetic */ String $internalErrString;
        final /* synthetic */ joo $snackbarHostState;
        /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.SourcesTabKt$sourcesTab$3$5$1$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.SourcesTabKt$sourcesTab$3$5$1$1$1", m27515f = "SourcesTab.kt", m27516i = {}, m27517l = {77}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ String $internalErrString;
            final /* synthetic */ joo $snackbarHostState;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(joo jooVar, String str, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$snackbarHostState = jooVar;
                this.$internalErrString = str;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.$snackbarHostState, this.$internalErrString, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    joo jooVar = this.$snackbarHostState;
                    String str = this.$internalErrString;
                    this.label = 1;
                    if (joo.m26531b(jooVar, str, null, this, 14) == coroutineSingletonsM27512b) {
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65031(CoroutineScope coroutineScope, joo jooVar, String str, Continuation<? super C65031> continuation) {
            super(2, continuation);
            this.$$this$LaunchedEffect = coroutineScope;
            this.$snackbarHostState = jooVar;
            this.$internalErrString = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C65031 c65031 = new C65031(this.$$this$LaunchedEffect, this.$snackbarHostState, this.$internalErrString, continuation);
            c65031.L$0 = obj;
            return c65031;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SourcesViewModel.Event event, Continuation<? super Unit> continuation) {
            return ((C65031) create(event, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            SourcesViewModel.Event event = (SourcesViewModel.Event) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            if (Intrinsics.areEqual(event, SourcesViewModel.Event.FailedFetchingSources.INSTANCE)) {
                BuildersKt__Builders_commonKt.launch$default(this.$$this$LaunchedEffect, null, null, new AnonymousClass1(this.$snackbarHostState, this.$internalErrString, null), 3, null);
                return Unit.INSTANCE;
            }
            khv.m27169a();
            return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SourcesTabKt$sourcesTab$3$5$1(SourcesViewModel sourcesViewModel, joo jooVar, String str, Continuation<? super SourcesTabKt$sourcesTab$3$5$1> continuation) {
        super(2, continuation);
        this.$viewModel = sourcesViewModel;
        this.$snackbarHostState = jooVar;
        this.$internalErrString = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        SourcesTabKt$sourcesTab$3$5$1 sourcesTabKt$sourcesTab$3$5$1 = new SourcesTabKt$sourcesTab$3$5$1(this.$viewModel, this.$snackbarHostState, this.$internalErrString, continuation);
        sourcesTabKt$sourcesTab$3$5$1.L$0 = obj;
        return sourcesTabKt$sourcesTab$3$5$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((SourcesTabKt$sourcesTab$3$5$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Flow<SourcesViewModel.Event> events = this.$viewModel.getEvents();
            C65031 c65031 = new C65031(coroutineScope, this.$snackbarHostState, this.$internalErrString, null);
            this.L$0 = null;
            this.label = 1;
            if (FlowKt.collectLatest(events, c65031, this) == coroutineSingletonsM27512b) {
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
