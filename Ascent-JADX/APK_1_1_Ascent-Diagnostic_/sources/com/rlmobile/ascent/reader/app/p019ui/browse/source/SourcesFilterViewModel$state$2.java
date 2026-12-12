package com.rlmobile.ascent.reader.app.p019ui.browse.source;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.flow.FlowCollector;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;", "throwable", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.SourcesFilterViewModel$state$2", m27515f = "SourcesFilterViewModel.kt", m27516i = {0, 0}, m27517l = {46}, m27518m = "invokeSuspend", m27519n = {"$this$catch", "throwable"}, m27520nl = {-1}, m27521s = {"L$0", "L$1"}, m27522v = 2)
public final class SourcesFilterViewModel$state$2 extends SuspendLambda implements Function3<FlowCollector<? super SourcesFilterViewModel.State>, Throwable, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public SourcesFilterViewModel$state$2(Continuation<? super SourcesFilterViewModel$state$2> continuation) {
        super(3, continuation);
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(FlowCollector<? super SourcesFilterViewModel.State> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
        SourcesFilterViewModel$state$2 sourcesFilterViewModel$state$2 = new SourcesFilterViewModel$state$2(continuation);
        sourcesFilterViewModel$state$2.L$0 = flowCollector;
        sourcesFilterViewModel$state$2.L$1 = th;
        return sourcesFilterViewModel$state$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        FlowCollector flowCollector = (FlowCollector) this.L$0;
        Throwable th = (Throwable) this.L$1;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            SourcesFilterViewModel.State.Error error = new SourcesFilterViewModel.State.Error(th);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (flowCollector.emit(error, this) == coroutineSingletonsM27512b) {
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
