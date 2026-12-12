package com.rlmobile.ascent.reader.lib.feature.upcoming;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.domain.upcoming.interactor.GetUpcomingManga;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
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
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00020\u00042\u0006\u0010\u0005\u001a\u0002H\u0003H\n¨\u0006\u0006"}, m27349d2 = {"<anonymous>", "", "R", "T", "Lkotlinx/coroutines/flow/FlowCollector;", "it", "kotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingViewModel$special$$inlined$flatMapLatest$1", m27515f = "UpcomingViewModel.kt", m27516i = {0, 0, 0, 0, 1, 1}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, 189}, m27518m = "invokeSuspend", m27519n = {"$this$transformLatest", "it", "$completion", "it", "$this$transformLatest", "it"}, m27520nl = {Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, -1}, m27521s = {"L$0", "L$1", "L$3", "L$4", "L$0", "L$1"}, m27522v = 2)
public final class UpcomingViewModel$special$$inlined$flatMapLatest$1 extends SuspendLambda implements Function3<FlowCollector<? super List<? extends Manga>>, UpcomingViewModel.ItemPreferences, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ UpcomingViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpcomingViewModel$special$$inlined$flatMapLatest$1(Continuation continuation, UpcomingViewModel upcomingViewModel) {
        super(3, continuation);
        this.this$0 = upcomingViewModel;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(FlowCollector<? super List<? extends Manga>> flowCollector, UpcomingViewModel.ItemPreferences itemPreferences, Continuation<? super Unit> continuation) {
        UpcomingViewModel$special$$inlined$flatMapLatest$1 upcomingViewModel$special$$inlined$flatMapLatest$1 = new UpcomingViewModel$special$$inlined$flatMapLatest$1(continuation, this.this$0);
        upcomingViewModel$special$$inlined$flatMapLatest$1.L$0 = flowCollector;
        upcomingViewModel$special$$inlined$flatMapLatest$1.L$1 = itemPreferences;
        return upcomingViewModel$special$$inlined$flatMapLatest$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0067, code lost:
    
        if (kotlinx.coroutines.flow.FlowKt.emitAll(r0, (kotlinx.coroutines.flow.Flow) r8, r7) == r2) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        FlowCollector flowCollector = (FlowCollector) this.L$0;
        Object obj2 = this.L$1;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                flowCollector = (FlowCollector) this.L$2;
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
        UpcomingViewModel.ItemPreferences itemPreferences = (UpcomingViewModel.ItemPreferences) obj2;
        GetUpcomingManga getUpcomingManga = this.this$0.getUpcomingManga;
        List<Long> filterExcludedCategories = itemPreferences.getFilterExcludedCategories();
        List<Long> filterIncludedCategories = itemPreferences.getFilterIncludedCategories();
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = flowCollector;
        this.L$3 = null;
        this.L$4 = null;
        this.label = 1;
        obj = getUpcomingManga.subscribe(filterExcludedCategories, filterIncludedCategories, this);
        if (obj != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.label = 2;
    }
}
