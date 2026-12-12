package com.rlmobile.ascent.reader.app.data.track;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.internal.CombineKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\b"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core", "kotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$3"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackerManager$loggedInTrackersFlow$$inlined$combine$1 implements Flow<List<? extends BaseTracker>> {
    final /* synthetic */ Flow[] $flowArray$inlined;
    final /* synthetic */ TrackerManager this$0;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.TrackerManager$loggedInTrackersFlow$$inlined$combine$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.TrackerManager$loggedInTrackersFlow$$inlined$combine$1", m27515f = "TrackerManager.kt", m27516i = {0, 0, 0}, m27517l = {112}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$combine_u24lambda_u245"}, m27520nl = {116}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C61851 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C61851(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TrackerManager$loggedInTrackersFlow$$inlined$combine$1.this.collect(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.TrackerManager$loggedInTrackersFlow$$inlined$combine$1$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002\"\u0006\b\u0001\u0010\u0003\u0018\u0001*\b\u0012\u0004\u0012\u0002H\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u0002H\u00030\u0006H\n¨\u0006\u0007"}, m27349d2 = {"<anonymous>", "", "R", "T", "Lkotlinx/coroutines/flow/FlowCollector;", "it", "", "kotlinx/coroutines/flow/FlowKt__ZipKt$combine$6$2"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.TrackerManager$loggedInTrackersFlow$$inlined$combine$1$3", m27515f = "TrackerManager.kt", m27516i = {0, 0}, m27517l = {288}, m27518m = "invokeSuspend", m27519n = {"$this$combineInternal", "it"}, m27520nl = {-1}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C61873 extends SuspendLambda implements Function3<FlowCollector<? super List<? extends BaseTracker>>, Boolean[], Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ TrackerManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61873(Continuation continuation, TrackerManager trackerManager) {
            super(3, continuation);
            this.this$0 = trackerManager;
        }

        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(FlowCollector<? super List<? extends BaseTracker>> flowCollector, Boolean[] boolArr, Continuation<? super Unit> continuation) {
            C61873 c61873 = new C61873(continuation, this.this$0);
            c61873.L$0 = flowCollector;
            c61873.L$1 = boolArr;
            return c61873.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            FlowCollector flowCollector = (FlowCollector) this.L$0;
            Object[] objArr = (Object[]) this.L$1;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Boolean[] boolArr = (Boolean[]) objArr;
                ArrayList arrayList = new ArrayList();
                int length = boolArr.length;
                int i2 = 0;
                int i3 = 0;
                while (i2 < length) {
                    int i4 = i3 + 1;
                    BaseTracker baseTracker = boolArr[i2].booleanValue() ? this.this$0.getTrackers().get(i3) : null;
                    if (baseTracker != null) {
                        arrayList.add(baseTracker);
                    }
                    i2++;
                    i3 = i4;
                }
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (flowCollector.emit(arrayList, this) == coroutineSingletonsM27512b) {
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

    public TrackerManager$loggedInTrackersFlow$$inlined$combine$1(Flow[] flowArr, TrackerManager trackerManager) {
        this.$flowArray$inlined = flowArr;
        this.this$0 = trackerManager;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super List<? extends BaseTracker>> flowCollector, Continuation continuation) {
        C61851 c61851;
        if (continuation instanceof C61851) {
            c61851 = (C61851) continuation;
            int i = c61851.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61851.label = i - Integer.MIN_VALUE;
            } else {
                c61851 = new C61851(continuation);
            }
        } else {
            c61851 = new C61851(continuation);
        }
        Object obj = c61851.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61851.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            final Flow[] flowArr = this.$flowArray$inlined;
            Function0<Boolean[]> function0 = new Function0<Boolean[]>() { // from class: com.rlmobile.ascent.reader.app.data.track.TrackerManager$loggedInTrackersFlow$$inlined$combine$1.2
                @Override // kotlin.jvm.functions.Function0
                public final Boolean[] invoke() {
                    return new Boolean[flowArr.length];
                }
            };
            C61873 c61873 = new C61873(null, this.this$0);
            c61851.L$0 = null;
            c61851.L$1 = null;
            c61851.L$2 = null;
            c61851.label = 1;
            if (CombineKt.combineInternal(flowCollector, flowArr, function0, c61873, c61851) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
