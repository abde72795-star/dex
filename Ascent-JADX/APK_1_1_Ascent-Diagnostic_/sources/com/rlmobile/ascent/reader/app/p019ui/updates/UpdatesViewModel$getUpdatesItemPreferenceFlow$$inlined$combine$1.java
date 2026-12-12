package com.rlmobile.ascent.reader.app.p019ui.updates;

import com.rlmobile.ascent.reader.core.common.preference.TriState;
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
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\b"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core", "kotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$2"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1 implements Flow<UpdatesViewModel.ItemPreferences> {
    final /* synthetic */ Flow[] $flows$inlined;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1", m27515f = "UpdatesViewModel.kt", m27516i = {0, 0, 0}, m27517l = {112}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$combine_u24lambda_u244"}, m27520nl = {113}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C67951 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C67951(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1.this.collect(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002\"\u0006\b\u0001\u0010\u0003\u0018\u0001*\b\u0012\u0004\u0012\u0002H\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u0002H\u00030\u0006H\n¨\u0006\u0007"}, m27349d2 = {"<anonymous>", "", "R", "T", "Lkotlinx/coroutines/flow/FlowCollector;", "it", "", "kotlinx/coroutines/flow/FlowKt__ZipKt$combine$5$2"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3", m27515f = "UpdatesViewModel.kt", m27516i = {0, 0}, m27517l = {234}, m27518m = "invokeSuspend", m27519n = {"$this$combineInternal", "it"}, m27520nl = {-1}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C67973 extends SuspendLambda implements Function3<FlowCollector<? super UpdatesViewModel.ItemPreferences>, Object[], Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        Object L$2;
        int label;

        public C67973(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(FlowCollector<? super UpdatesViewModel.ItemPreferences> flowCollector, Object[] objArr, Continuation<? super Unit> continuation) {
            C67973 c67973 = new C67973(continuation);
            c67973.L$0 = flowCollector;
            c67973.L$1 = objArr;
            return c67973.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            FlowCollector flowCollector = (FlowCollector) this.L$0;
            Object[] objArr = (Object[]) this.L$1;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                UpdatesViewModel.ItemPreferences itemPreferences = new UpdatesViewModel.ItemPreferences((TriState) objArr[0], (TriState) objArr[1], (TriState) objArr[2], (TriState) objArr[3], ((Boolean) objArr[4]).booleanValue(), (List) objArr[5], (List) objArr[6]);
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (flowCollector.emit(itemPreferences, this) == coroutineSingletonsM27512b) {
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

    public UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1(Flow[] flowArr) {
        this.$flows$inlined = flowArr;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super UpdatesViewModel.ItemPreferences> flowCollector, Continuation continuation) {
        C67951 c67951;
        if (continuation instanceof C67951) {
            c67951 = (C67951) continuation;
            int i = c67951.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c67951.label = i - Integer.MIN_VALUE;
            } else {
                c67951 = new C67951(continuation);
            }
        } else {
            c67951 = new C67951(continuation);
        }
        Object obj = c67951.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c67951.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            final Flow[] flowArr = this.$flows$inlined;
            Function0<Object[]> function0 = new Function0<Object[]>() { // from class: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1.2
                @Override // kotlin.jvm.functions.Function0
                public final Object[] invoke() {
                    return new Object[flowArr.length];
                }
            };
            C67973 c67973 = new C67973(null);
            c67951.L$0 = null;
            c67951.L$1 = null;
            c67951.L$2 = null;
            c67951.label = 1;
            if (CombineKt.combineInternal(flowCollector, flowArr, function0, c67973, c67951) == coroutineSingletonsM27512b) {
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
