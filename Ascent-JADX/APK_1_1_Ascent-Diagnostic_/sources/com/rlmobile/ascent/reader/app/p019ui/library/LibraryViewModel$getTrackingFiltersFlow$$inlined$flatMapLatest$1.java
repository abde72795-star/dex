package com.rlmobile.ascent.reader.app.p019ui.library;

import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00020\u00042\u0006\u0010\u0005\u001a\u0002H\u0003H\n¨\u0006\u0006"}, m27349d2 = {"<anonymous>", "", "R", "T", "Lkotlinx/coroutines/flow/FlowCollector;", "it", "kotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1", m27515f = "LibraryViewModel.kt", m27516i = {0, 0}, m27517l = {189}, m27518m = "invokeSuspend", m27519n = {"$this$transformLatest", "it"}, m27520nl = {-1}, m27521s = {"L$0", "L$1"}, m27522v = 2)
public final class LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1 extends SuspendLambda implements Function3<FlowCollector<? super Map<Long, ? extends TriState>>, List<? extends BaseTracker>, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ LibraryViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1(Continuation continuation, LibraryViewModel libraryViewModel) {
        super(3, continuation);
        this.this$0 = libraryViewModel;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(FlowCollector<? super Map<Long, ? extends TriState>> flowCollector, List<? extends BaseTracker> list, Continuation<? super Unit> continuation) {
        LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1 libraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1 = new LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1(continuation, this.this$0);
        libraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1.L$0 = flowCollector;
        libraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1.L$1 = list;
        return libraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Flow c6589xc389fb3;
        FlowCollector flowCollector = (FlowCollector) this.L$0;
        Object obj2 = this.L$1;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            List list = (List) obj2;
            if (list.isEmpty()) {
                c6589xc389fb3 = FlowKt.flowOf(MapsKt.emptyMap());
            } else {
                List<BaseTracker> list2 = list;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                for (BaseTracker baseTracker : list2) {
                    arrayList.add(new C6590xae764a04(this.this$0.libraryPreferences.filterTracking((int) baseTracker.getId()).changes(), baseTracker));
                }
                c6589xc389fb3 = new C6589xc389fb3((Flow[]) CollectionsKt.toList(arrayList).toArray(new Flow[0]));
            }
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (FlowKt.emitAll(flowCollector, c6589xc389fb3, this) == coroutineSingletonsM27512b) {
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
