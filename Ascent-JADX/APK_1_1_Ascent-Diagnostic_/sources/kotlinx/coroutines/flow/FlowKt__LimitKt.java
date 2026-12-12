package kotlinx.coroutines.flow;

import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import kotlinx.coroutines.flow.internal.FlowExceptions_commonKt;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a+\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0001\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005\u001aG\u0010\u000b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0001\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012\"\u0010\n\u001a\u001e\b\u0001\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006¢\u0006\u0004\b\u000b\u0010\f\u001a+\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\u0001\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\r\u0010\u0005\u001aG\u0010\u000e\u001a\b\u0012\u0004\u0012\u00028\u00000\u0001\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012\"\u0010\n\u001a\u001e\b\u0001\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006¢\u0006\u0004\b\u000e\u0010\f\u001am\u0010\u0017\u001a\b\u0012\u0004\u0012\u00028\u00010\u0001\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u000f*\b\u0012\u0004\u0012\u00028\u00000\u00012B\u0010\u0016\u001a>\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u0011\u0012\u0013\u0012\u00118\u0000¢\u0006\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0010¢\u0006\u0002\b\u0015¢\u0006\u0004\b\u0017\u0010\u0018\u001aU\u0010\u001a\u001a\u00020\u0019\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u000123\b\u0004\u0010\n\u001a-\b\u0001\u0012\u0013\u0012\u00118\u0000¢\u0006\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006H\u0080H¢\u0006\u0004\b\u001a\u0010\u001b¨\u0006\u001c"}, m27349d2 = {"T", "Lkotlinx/coroutines/flow/Flow;", "", "count", "drop", "(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;", "Lkotlin/Function2;", "Lkotlin/coroutines/Continuation;", "", "", "predicate", "dropWhile", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;", "take", "takeWhile", "R", "Lkotlin/Function3;", "Lkotlinx/coroutines/flow/FlowCollector;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "value", "Lkotlin/ExtensionFunctionType;", "transform", "transformWhile", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;", "", "collectWhile", "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 5, m27351mv = {2, 2, 0}, m27353xi = 48, m27354xs = "kotlinx/coroutines/flow/FlowKt")
final /* synthetic */ class FlowKt__LimitKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__LimitKt$collectWhile$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__LimitKt", m27515f = "Limit.kt", m27516i = {0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m27518m = "collectWhile", m27519n = {"$this$collectWhile", "predicate", "collector", "$i$f$collectWhile"}, m27521s = {"L$0", "L$1", "L$2", "I$0"}, m27522v = 1)
    public static final class C101311<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public FlowKt__LimitKt$collectWhile$collector$1 f53567r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53568s;

        /* JADX INFO: renamed from: t */
        public int f53569t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53568s = obj;
            this.f53569t |= Integer.MIN_VALUE;
            return FlowKt__LimitKt.collectWhile(null, null, this);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__LimitKt$transformWhile$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "R", "Lkotlinx/coroutines/flow/FlowCollector;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__LimitKt$transformWhile$1", m27515f = "Limit.kt", m27516i = {0, 0, 0, 0}, m27517l = {152}, m27518m = "invokeSuspend", m27519n = {"$this$safeFlow", "$this$collectWhile$iv", "collector$iv", "$i$f$collectWhile"}, m27521s = {"L$0", "L$1", "L$2", "I$0"}, m27522v = 1)
    public static final class C101351<R> extends SuspendLambda implements Function2<FlowCollector<? super R>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public C10136xdf1aa1b6 f53620r;

        /* JADX INFO: renamed from: s */
        public boolean f53621s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f53622t;

        /* JADX INFO: renamed from: u */
        public final /* synthetic */ Flow f53623u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ Function3 f53624v;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C101351(Flow flow, Function3 function3, Continuation continuation) {
            super(2, continuation);
            this.f53623u = flow;
            this.f53624v = function3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C101351 c101351 = new C101351(this.f53623u, this.f53624v, continuation);
            c101351.f53622t = obj;
            return c101351;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(FlowCollector<? super R> flowCollector, Continuation<? super Unit> continuation) {
            return ((C101351) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            C10136xdf1aa1b6 c10136xdf1aa1b6;
            FlowCollector flowCollector = (FlowCollector) this.f53622t;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            boolean z = this.f53621s;
            if (!z) {
                ResultKt.throwOnFailure(obj);
                Flow flow = this.f53623u;
                C10136xdf1aa1b6 c10136xdf1aa1b7 = new C10136xdf1aa1b6(this.f53624v, flowCollector);
                try {
                    this.f53622t = null;
                    this.f53620r = c10136xdf1aa1b7;
                    this.f53621s = true;
                    if (flow.collect(c10136xdf1aa1b7, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } catch (AbortFlowException e) {
                    e = e;
                    c10136xdf1aa1b6 = c10136xdf1aa1b7;
                    FlowExceptions_commonKt.checkOwnership(e, c10136xdf1aa1b6);
                    JobKt.ensureActive(getContext());
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c10136xdf1aa1b6 = this.f53620r;
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (AbortFlowException e2) {
                    e = e2;
                    FlowExceptions_commonKt.checkOwnership(e, c10136xdf1aa1b6);
                    JobKt.ensureActive(getContext());
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object access$emitAbort$FlowKt__LimitKt(FlowCollector flowCollector, Object obj, Object obj2, Continuation continuation) {
        FlowKt__LimitKt$emitAbort$1 flowKt__LimitKt$emitAbort$1;
        if (continuation instanceof FlowKt__LimitKt$emitAbort$1) {
            flowKt__LimitKt$emitAbort$1 = (FlowKt__LimitKt$emitAbort$1) continuation;
            int i = flowKt__LimitKt$emitAbort$1.f53593t;
            if ((i & Integer.MIN_VALUE) != 0) {
                flowKt__LimitKt$emitAbort$1.f53593t = i - Integer.MIN_VALUE;
            } else {
                flowKt__LimitKt$emitAbort$1 = new FlowKt__LimitKt$emitAbort$1(continuation);
            }
        } else {
            flowKt__LimitKt$emitAbort$1 = new FlowKt__LimitKt$emitAbort$1(continuation);
        }
        Object obj3 = flowKt__LimitKt$emitAbort$1.f53592s;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = flowKt__LimitKt$emitAbort$1.f53593t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj3);
            flowKt__LimitKt$emitAbort$1.f53591r = obj2;
            flowKt__LimitKt$emitAbort$1.f53593t = 1;
            if (flowCollector.emit(obj, flowKt__LimitKt$emitAbort$1) == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj2 = flowKt__LimitKt$emitAbort$1.f53591r;
            ResultKt.throwOnFailure(obj3);
        }
        throw new AbortFlowException(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object collectWhile(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super Boolean>, ? extends Object> function2, Continuation<? super Unit> continuation) {
        C101311 c101311;
        FlowKt__LimitKt$collectWhile$collector$1 flowKt__LimitKt$collectWhile$collector$1;
        if (continuation instanceof C101311) {
            c101311 = (C101311) continuation;
            int i = c101311.f53569t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101311.f53569t = i - Integer.MIN_VALUE;
            } else {
                c101311 = new C101311(continuation);
            }
        } else {
            c101311 = new C101311(continuation);
        }
        Object obj = c101311.f53568s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101311.f53569t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            FlowKt__LimitKt$collectWhile$collector$1 flowKt__LimitKt$collectWhile$collector$2 = new FlowKt__LimitKt$collectWhile$collector$1(function2);
            try {
                c101311.f53567r = flowKt__LimitKt$collectWhile$collector$2;
                c101311.f53569t = 1;
                if (flow.collect(flowKt__LimitKt$collectWhile$collector$2, c101311) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } catch (AbortFlowException e) {
                e = e;
                flowKt__LimitKt$collectWhile$collector$1 = flowKt__LimitKt$collectWhile$collector$2;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__LimitKt$collectWhile$collector$1);
                JobKt.ensureActive(c101311.getContext());
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            flowKt__LimitKt$collectWhile$collector$1 = c101311.f53567r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e2) {
                e = e2;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__LimitKt$collectWhile$collector$1);
                JobKt.ensureActive(c101311.getContext());
            }
        }
        return Unit.INSTANCE;
    }

    public static final <T> Flow<T> drop(final Flow<? extends T> flow, final int i) {
        if (i >= 0) {
            return new Flow<T>() { // from class: kotlinx.coroutines.flow.FlowKt__LimitKt$drop$$inlined$unsafeFlow$1
                @Override // kotlinx.coroutines.flow.Flow
                public Object collect(FlowCollector<? super T> flowCollector, Continuation<? super Unit> continuation) {
                    Ref.IntRef intRef = new Ref.IntRef();
                    FlowKt__LimitKt$drop$2$1 flowKt__LimitKt$drop$2$1 = new FlowKt__LimitKt$drop$2$1();
                    flowKt__LimitKt$drop$2$1.f53576c = intRef;
                    flowKt__LimitKt$drop$2$1.f53577d = i;
                    flowKt__LimitKt$drop$2$1.f53578e = flowCollector;
                    Object objCollect = flow.collect(flowKt__LimitKt$drop$2$1, continuation);
                    return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
                }
            };
        }
        khv.m27185q(pxh.m33557j(i, "Drop count should be non-negative, but had "));
        return null;
    }

    public static final <T> Flow<T> dropWhile(final Flow<? extends T> flow, final Function2<? super T, ? super Continuation<? super Boolean>, ? extends Object> function2) {
        return new Flow<T>() { // from class: kotlinx.coroutines.flow.FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1
            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super T> flowCollector, Continuation<? super Unit> continuation) {
                Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                FlowKt__LimitKt$dropWhile$1$1 flowKt__LimitKt$dropWhile$1$1 = new FlowKt__LimitKt$dropWhile$1$1();
                flowKt__LimitKt$dropWhile$1$1.f53584c = booleanRef;
                flowKt__LimitKt$dropWhile$1$1.f53585d = flowCollector;
                flowKt__LimitKt$dropWhile$1$1.f53586e = function2;
                Object objCollect = flow.collect(flowKt__LimitKt$dropWhile$1$1, continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            }
        };
    }

    public static final <T> Flow<T> take(Flow<? extends T> flow, int i) {
        if (i > 0) {
            return new FlowKt__LimitKt$take$$inlined$unsafeFlow$1(flow, i);
        }
        khv.m27185q(vqo.m37480j(i, "Requested element count ", " should be positive"));
        return null;
    }

    public static final <T> Flow<T> takeWhile(Flow<? extends T> flow, Function2<? super T, ? super Continuation<? super Boolean>, ? extends Object> function2) {
        return new FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1(flow, function2);
    }

    public static final <T, R> Flow<R> transformWhile(Flow<? extends T> flow, Function3<? super FlowCollector<? super R>, ? super T, ? super Continuation<? super Boolean>, ? extends Object> function3) {
        return FlowKt.flow(new C101351(flow, function3, null));
    }
}
