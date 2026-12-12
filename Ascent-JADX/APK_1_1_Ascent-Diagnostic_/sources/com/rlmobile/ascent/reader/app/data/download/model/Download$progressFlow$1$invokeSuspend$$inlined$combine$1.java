package com.rlmobile.ascent.reader.app.data.download.model;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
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
public final class Download$progressFlow$1$invokeSuspend$$inlined$combine$1 implements Flow<Integer> {
    final /* synthetic */ Flow[] $flowArray$inlined;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.model.Download$progressFlow$1$invokeSuspend$$inlined$combine$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.model.Download$progressFlow$1$invokeSuspend$$inlined$combine$1", m27515f = "Download.kt", m27516i = {0, 0, 0}, m27517l = {112}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$combine_u24lambda_u245"}, m27520nl = {116}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C61551 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C61551(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Download$progressFlow$1$invokeSuspend$$inlined$combine$1.this.collect(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.model.Download$progressFlow$1$invokeSuspend$$inlined$combine$1$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002\"\u0006\b\u0001\u0010\u0003\u0018\u0001*\b\u0012\u0004\u0012\u0002H\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u0002H\u00030\u0006H\n¨\u0006\u0007"}, m27349d2 = {"<anonymous>", "", "R", "T", "Lkotlinx/coroutines/flow/FlowCollector;", "it", "", "kotlinx/coroutines/flow/FlowKt__ZipKt$combine$6$2"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.model.Download$progressFlow$1$invokeSuspend$$inlined$combine$1$3", m27515f = "Download.kt", m27516i = {0, 0}, m27517l = {288}, m27518m = "invokeSuspend", m27519n = {"$this$combineInternal", "it"}, m27520nl = {-1}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C61573 extends SuspendLambda implements Function3<FlowCollector<? super Integer>, Integer[], Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        Object L$2;
        int label;

        public C61573(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(FlowCollector<? super Integer> flowCollector, Integer[] numArr, Continuation<? super Unit> continuation) {
            C61573 c61573 = new C61573(continuation);
            c61573.L$0 = flowCollector;
            c61573.L$1 = numArr;
            return c61573.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            FlowCollector flowCollector = (FlowCollector) this.L$0;
            Object[] objArr = (Object[]) this.L$1;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Integer numBoxInt = Boxing.boxInt((int) ArraysKt.averageOfInt((Integer[]) objArr));
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (flowCollector.emit(numBoxInt, this) == coroutineSingletonsM27512b) {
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

    public Download$progressFlow$1$invokeSuspend$$inlined$combine$1(Flow[] flowArr) {
        this.$flowArray$inlined = flowArr;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super Integer> flowCollector, Continuation continuation) {
        C61551 c61551;
        if (continuation instanceof C61551) {
            c61551 = (C61551) continuation;
            int i = c61551.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61551.label = i - Integer.MIN_VALUE;
            } else {
                c61551 = new C61551(continuation);
            }
        } else {
            c61551 = new C61551(continuation);
        }
        Object obj = c61551.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61551.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            final Flow[] flowArr = this.$flowArray$inlined;
            Function0<Integer[]> function0 = new Function0<Integer[]>() { // from class: com.rlmobile.ascent.reader.app.data.download.model.Download$progressFlow$1$invokeSuspend$$inlined$combine$1.2
                @Override // kotlin.jvm.functions.Function0
                public final Integer[] invoke() {
                    return new Integer[flowArr.length];
                }
            };
            C61573 c61573 = new C61573(null);
            c61551.L$0 = null;
            c61551.L$1 = null;
            c61551.L$2 = null;
            c61551.label = 1;
            if (CombineKt.combineInternal(flowCollector, flowArr, function0, c61573, c61551) == coroutineSingletonsM27512b) {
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
