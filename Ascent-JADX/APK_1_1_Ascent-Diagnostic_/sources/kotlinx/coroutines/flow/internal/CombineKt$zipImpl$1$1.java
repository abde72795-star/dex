package kotlinx.coroutines.flow.internal;

import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobImpl;
import kotlinx.coroutines.JobKt__JobKt;
import kotlinx.coroutines.channels.ChannelResult;
import kotlinx.coroutines.channels.ProduceKt;
import kotlinx.coroutines.channels.ReceiveChannel;
import kotlinx.coroutines.channels.SendChannel;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.internal.ThreadContextKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1", m27515f = "Combine.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$coroutineScope", "second", "collectJob", "scopeContext", "cnt"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4"}, m27522v = 1)
public final class CombineKt$zipImpl$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: r */
    public Object f54169r;

    /* JADX INFO: renamed from: s */
    public JobImpl f54170s;

    /* JADX INFO: renamed from: t */
    public boolean f54171t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f54172u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Flow f54173v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Flow f54174w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ FlowCollector f54175x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Function3 f54176y;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class C102131 implements Function1<Throwable, Unit> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ JobImpl f54177c;

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Throwable th) {
            invoke2(th);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Throwable th) {
            JobImpl jobImpl = this.f54177c;
            if (jobImpl.isActive()) {
                jobImpl.cancel((CancellationException) new AbortFlowException(jobImpl));
            }
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "", "it"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2", m27515f = "Combine.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {}, m27522v = 1)
    public static final class C102142 extends SuspendLambda implements Function2<Unit, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public boolean f54178r;

        /* JADX INFO: renamed from: s */
        public final /* synthetic */ Flow f54179s;

        /* JADX INFO: renamed from: t */
        public final /* synthetic */ CoroutineContext f54180t;

        /* JADX INFO: renamed from: u */
        public final /* synthetic */ Object f54181u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ ReceiveChannel f54182v;

        /* JADX INFO: renamed from: w */
        public final /* synthetic */ FlowCollector f54183w;

        /* JADX INFO: renamed from: x */
        public final /* synthetic */ Function3 f54184x;

        /* JADX INFO: renamed from: y */
        public final /* synthetic */ JobImpl f54185y;

        /* JADX INFO: renamed from: kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
        public static final class AnonymousClass1<T> implements FlowCollector {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ CoroutineContext f54186c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ Object f54187d;

            /* JADX INFO: renamed from: e */
            public /* synthetic */ ReceiveChannel f54188e;

            /* JADX INFO: renamed from: f */
            public /* synthetic */ FlowCollector f54189f;

            /* JADX INFO: renamed from: g */
            public /* synthetic */ Function3 f54190g;

            /* JADX INFO: renamed from: h */
            public /* synthetic */ JobImpl f54191h;

            /* JADX INFO: renamed from: kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "", "it"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1$1", m27515f = "Combine.kt", m27516i = {1, 2}, m27517l = {126, Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE, Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {"otherValue", "otherValue"}, m27521s = {"L$0", "L$0"}, m27522v = 1)
            public static final class C118331 extends SuspendLambda implements Function2<Unit, Continuation<? super Unit>, Object> {

                /* JADX INFO: renamed from: r */
                public FlowCollector f54192r;

                /* JADX INFO: renamed from: s */
                public byte f54193s;

                /* JADX INFO: renamed from: t */
                public final /* synthetic */ ReceiveChannel f54194t;

                /* JADX INFO: renamed from: u */
                public final /* synthetic */ FlowCollector f54195u;

                /* JADX INFO: renamed from: v */
                public final /* synthetic */ Function3 f54196v;

                /* JADX INFO: renamed from: w */
                public final /* synthetic */ Object f54197w;

                /* JADX INFO: renamed from: x */
                public final /* synthetic */ CompletableJob f54198x;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C118331(ReceiveChannel receiveChannel, FlowCollector flowCollector, Function3 function3, Object obj, CompletableJob completableJob, Continuation continuation) {
                    super(2, continuation);
                    this.f54194t = receiveChannel;
                    this.f54195u = flowCollector;
                    this.f54196v = function3;
                    this.f54197w = obj;
                    this.f54198x = completableJob;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                    return new C118331(this.f54194t, this.f54195u, this.f54196v, this.f54197w, this.f54198x, continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Unit unit, Continuation<? super Unit> continuation) {
                    return ((C118331) create(unit, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                /* JADX WARN: Code restructure failed: missing block: B:28:0x006a, code lost:
                
                    if (r1.emit(r7, r6) == r0) goto L29;
                 */
                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invokeSuspend(Object obj) throws Throwable {
                    Object objMo48487receiveCatchingJP2dKIU;
                    FlowCollector flowCollector;
                    Object objM27512b = IntrinsicsKt.m27512b();
                    byte b = this.f54193s;
                    if (b == 0) {
                        ResultKt.throwOnFailure(obj);
                        this.f54193s = (byte) 1;
                        objMo48487receiveCatchingJP2dKIU = this.f54194t.mo48487receiveCatchingJP2dKIU(this);
                        if (objMo48487receiveCatchingJP2dKIU != objM27512b) {
                        }
                        return objM27512b;
                    }
                    if (b == 1) {
                        ResultKt.throwOnFailure(obj);
                        objMo48487receiveCatchingJP2dKIU = ((ChannelResult) obj).getHolder();
                    } else if (b == 2) {
                        FlowCollector flowCollector2 = this.f54192r;
                        ResultKt.throwOnFailure(obj);
                        flowCollector = flowCollector2;
                        this.f54192r = null;
                        this.f54193s = (byte) 3;
                    } else {
                        if (b != 3) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    return Unit.INSTANCE;
                    if (objMo48487receiveCatchingJP2dKIU instanceof ChannelResult.Failed) {
                        Throwable thM48498exceptionOrNullimpl = ChannelResult.m48498exceptionOrNullimpl(objMo48487receiveCatchingJP2dKIU);
                        if (thM48498exceptionOrNullimpl == null) {
                            throw new AbortFlowException(this.f54198x);
                        }
                        throw thM48498exceptionOrNullimpl;
                    }
                    if (objMo48487receiveCatchingJP2dKIU == NullSurrogateKt.NULL) {
                        objMo48487receiveCatchingJP2dKIU = null;
                    }
                    FlowCollector flowCollector3 = this.f54195u;
                    this.f54192r = flowCollector3;
                    this.f54193s = (byte) 2;
                    obj = this.f54196v.invoke(this.f54197w, objMo48487receiveCatchingJP2dKIU, this);
                    flowCollector = flowCollector3;
                    if (obj != objM27512b) {
                        this.f54192r = null;
                        this.f54193s = (byte) 3;
                    }
                    return objM27512b;
                }
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // kotlinx.coroutines.flow.FlowCollector
            public final Object emit(T1 t1, Continuation<? super Unit> continuation) {
                CombineKt$zipImpl$1$1$2$1$emit$1 combineKt$zipImpl$1$1$2$1$emit$1;
                if (continuation instanceof CombineKt$zipImpl$1$1$2$1$emit$1) {
                    combineKt$zipImpl$1$1$2$1$emit$1 = (CombineKt$zipImpl$1$1$2$1$emit$1) continuation;
                    int i = combineKt$zipImpl$1$1$2$1$emit$1.f54201t;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        combineKt$zipImpl$1$1$2$1$emit$1.f54201t = i - Integer.MIN_VALUE;
                    } else {
                        combineKt$zipImpl$1$1$2$1$emit$1 = new CombineKt$zipImpl$1$1$2$1$emit$1(this, continuation);
                    }
                } else {
                    combineKt$zipImpl$1$1$2$1$emit$1 = new CombineKt$zipImpl$1$1$2$1$emit$1(this, continuation);
                }
                Object obj = combineKt$zipImpl$1$1$2$1$emit$1.f54199r;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i2 = combineKt$zipImpl$1$1$2$1$emit$1.f54201t;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    CoroutineContext coroutineContext = this.f54186c;
                    Unit unit = Unit.INSTANCE;
                    Object obj2 = this.f54187d;
                    C118331 c118331 = new C118331(this.f54188e, this.f54189f, this.f54190g, t1, this.f54191h, null);
                    combineKt$zipImpl$1$1$2$1$emit$1.f54201t = 1;
                    if (ChannelFlowKt.withContextUndispatched(coroutineContext, unit, obj2, c118331, combineKt$zipImpl$1$1$2$1$emit$1) == coroutineSingletonsM27512b) {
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C102142(Flow flow, CoroutineContext coroutineContext, Object obj, ReceiveChannel receiveChannel, FlowCollector flowCollector, Function3 function3, JobImpl jobImpl, Continuation continuation) {
            super(2, continuation);
            this.f54179s = flow;
            this.f54180t = coroutineContext;
            this.f54181u = obj;
            this.f54182v = receiveChannel;
            this.f54183w = flowCollector;
            this.f54184x = function3;
            this.f54185y = jobImpl;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C102142(this.f54179s, this.f54180t, this.f54181u, this.f54182v, this.f54183w, this.f54184x, this.f54185y, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Unit unit, Continuation<? super Unit> continuation) {
            return ((C102142) create(unit, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            boolean z = this.f54178r;
            if (!z) {
                ResultKt.throwOnFailure(obj);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1();
                anonymousClass1.f54186c = this.f54180t;
                anonymousClass1.f54187d = this.f54181u;
                anonymousClass1.f54188e = this.f54182v;
                anonymousClass1.f54189f = this.f54183w;
                anonymousClass1.f54190g = this.f54184x;
                anonymousClass1.f54191h = this.f54185y;
                this.f54178r = true;
                if (this.f54179s.collect(anonymousClass1, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombineKt$zipImpl$1$1(Flow flow, Flow flow2, FlowCollector flowCollector, Function3 function3, Continuation continuation) {
        super(2, continuation);
        this.f54173v = flow;
        this.f54174w = flow2;
        this.f54175x = flowCollector;
        this.f54176y = function3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        CombineKt$zipImpl$1$1 combineKt$zipImpl$1$1 = new CombineKt$zipImpl$1$1(this.f54173v, this.f54174w, this.f54175x, this.f54176y, continuation);
        combineKt$zipImpl$1$1.f54172u = obj;
        return combineKt$zipImpl$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((CombineKt$zipImpl$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        ReceiveChannel receiveChannel;
        ReceiveChannel receiveChannel2;
        CompletableJob completableJob;
        CoroutineScope coroutineScope = (CoroutineScope) this.f54172u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f54171t;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ReceiveChannel receiveChannelProduce$default = ProduceKt.produce$default(coroutineScope, null, 0, new CombineKt$zipImpl$1$1$second$1(this.f54173v, null), 3, null);
            CompletableJob completableJobJob$default = JobKt__JobKt.Job$default((Job) null, 1, (Object) null);
            C102131 c102131 = new C102131();
            c102131.f54177c = (JobImpl) completableJobJob$default;
            ((SendChannel) receiveChannelProduce$default).invokeOnClose(c102131);
            try {
                CoroutineContext coroutineContext = coroutineScope.getCoroutineContext();
                Object objThreadContextElements = ThreadContextKt.threadContextElements(coroutineContext);
                CoroutineContext coroutineContextPlus = coroutineScope.getCoroutineContext().plus(completableJobJob$default);
                Unit unit = Unit.INSTANCE;
                C102142 c102142 = new C102142(this.f54174w, coroutineContext, objThreadContextElements, receiveChannelProduce$default, this.f54175x, this.f54176y, (JobImpl) completableJobJob$default, null);
                receiveChannel = receiveChannelProduce$default;
                try {
                    this.f54172u = null;
                    this.f54169r = receiveChannel;
                    this.f54170s = (JobImpl) completableJobJob$default;
                    this.f54171t = true;
                    if (ChannelFlowKt.withContextUndispatched$default(coroutineContextPlus, unit, null, c102142, this, 4, null) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    receiveChannel2 = receiveChannel;
                } catch (AbortFlowException e) {
                    e = e;
                    completableJob = completableJobJob$default;
                    receiveChannel2 = receiveChannel;
                    FlowExceptions_commonKt.checkOwnership(e, completableJob);
                } catch (Throwable th) {
                    th = th;
                    receiveChannel2 = receiveChannel;
                    ReceiveChannel.cancel$default(receiveChannel2, (CancellationException) null, 1, (Object) null);
                    throw th;
                }
            } catch (AbortFlowException e2) {
                e = e2;
                receiveChannel = receiveChannelProduce$default;
            } catch (Throwable th2) {
                th = th2;
                receiveChannel = receiveChannelProduce$default;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            completableJob = this.f54170s;
            receiveChannel2 = (ReceiveChannel) this.f54169r;
            try {
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (AbortFlowException e3) {
                    e = e3;
                    FlowExceptions_commonKt.checkOwnership(e, completableJob);
                }
            } catch (Throwable th3) {
                th = th3;
                ReceiveChannel.cancel$default(receiveChannel2, (CancellationException) null, 1, (Object) null);
                throw th;
            }
        }
        ReceiveChannel.cancel$default(receiveChannel2, (CancellationException) null, 1, (Object) null);
        return Unit.INSTANCE;
    }
}
