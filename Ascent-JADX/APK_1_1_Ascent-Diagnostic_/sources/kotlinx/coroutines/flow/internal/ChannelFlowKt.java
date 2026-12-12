package kotlinx.coroutines.flow.internal;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.internal.ThreadContextKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a%\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\u0000¢\u0006\u0004\b\u0003\u0010\u0004\u001aZ\u0010\u000e\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00028\u00012\b\b\u0002\u0010\n\u001a\u00020\t2\"\u0010\r\u001a\u001e\b\u0001\u0012\u0004\u0012\u00028\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\f\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000bH\u0080@¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"T", "Lkotlinx/coroutines/flow/Flow;", "Lkotlinx/coroutines/flow/internal/ChannelFlow;", "asChannelFlow", "(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelFlow;", "V", "Lkotlin/coroutines/CoroutineContext;", "newContext", "value", "", "countOrElement", "Lkotlin/Function2;", "Lkotlin/coroutines/Continuation;", "block", "withContextUndispatched", "(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ChannelFlowKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.internal.ChannelFlowKt$withContextUndispatched$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.internal.ChannelFlowKt", m27515f = "ChannelFlow.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE}, m27518m = "withContextUndispatched", m27519n = {"newContext", "value", "countOrElement", "block", "context$iv", "countOrElement$iv", "oldValue$iv", "$i$f$withCoroutineContext", "$i$a$-withCoroutineContext-ChannelFlowKt$withContextUndispatched$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "I$0", "I$1"}, m27522v = 1)
    public static final class C102091<T, V> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public CoroutineContext f54097r;

        /* JADX INFO: renamed from: s */
        public Object f54098s;

        /* JADX INFO: renamed from: t */
        public Function2 f54099t;

        /* JADX INFO: renamed from: u */
        public CoroutineContext f54100u;

        /* JADX INFO: renamed from: v */
        public Object f54101v;

        /* JADX INFO: renamed from: w */
        public Object f54102w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f54103x;

        /* JADX INFO: renamed from: y */
        public int f54104y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f54103x = obj;
            this.f54104y |= Integer.MIN_VALUE;
            return ChannelFlowKt.withContextUndispatched(null, null, null, null, this);
        }
    }

    public static final FlowCollector access$withUndispatchedContextCollector(FlowCollector flowCollector, CoroutineContext coroutineContext) {
        return ((flowCollector instanceof SendingCollector) || (flowCollector instanceof NopCollector)) ? flowCollector : new UndispatchedContextCollector(flowCollector, coroutineContext);
    }

    public static final <T> ChannelFlow<T> asChannelFlow(Flow<? extends T> flow) {
        ChannelFlow<T> channelFlow = flow instanceof ChannelFlow ? (ChannelFlow) flow : null;
        if (channelFlow == null) {
            return new ChannelFlowOperatorImpl(flow, null, 0, null, 14, null);
        }
        return channelFlow;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T, V> Object withContextUndispatched(CoroutineContext coroutineContext, V v, Object obj, Function2<? super V, ? super Continuation<? super T>, ? extends Object> function2, Continuation<? super T> continuation) throws Throwable {
        C102091 c102091;
        Object objUpdateThreadContext;
        Object objInvoke;
        if (continuation instanceof C102091) {
            c102091 = (C102091) continuation;
            int i = c102091.f54104y;
            if ((i & Integer.MIN_VALUE) != 0) {
                c102091.f54104y = i - Integer.MIN_VALUE;
            } else {
                c102091 = new C102091(continuation);
            }
        } else {
            c102091 = new C102091(continuation);
        }
        Object obj2 = c102091.f54103x;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c102091.f54104y;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Object obj3 = c102091.f54101v;
            CoroutineContext coroutineContext2 = c102091.f54100u;
            Function2 function3 = c102091.f54099t;
            try {
                ResultKt.throwOnFailure(obj2);
                objUpdateThreadContext = obj3;
                coroutineContext = coroutineContext2;
                ThreadContextKt.restoreThreadContext(coroutineContext, objUpdateThreadContext);
                return obj2;
            } catch (Throwable th) {
                objUpdateThreadContext = obj3;
                coroutineContext = coroutineContext2;
                th = th;
                ThreadContextKt.restoreThreadContext(coroutineContext, objUpdateThreadContext);
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj2);
        objUpdateThreadContext = ThreadContextKt.updateThreadContext(coroutineContext, obj);
        try {
            c102091.f54097r = coroutineContext;
            c102091.f54098s = v;
            c102091.f54099t = function2;
            c102091.f54100u = coroutineContext;
            c102091.f54101v = objUpdateThreadContext;
            c102091.f54102w = c102091;
            c102091.f54104y = 1;
            StackFrameContinuation stackFrameContinuation = new StackFrameContinuation(c102091, coroutineContext);
            if (function2 instanceof BaseContinuationImpl) {
                TypeIntrinsics.beforeCheckcastToFunctionOfArity(function2, 2);
                objInvoke = function2.invoke(v, stackFrameContinuation);
            } else {
                objInvoke = IntrinsicsKt.wrapWithContinuationImpl(function2, v, stackFrameContinuation);
            }
            obj2 = objInvoke;
            IntrinsicsKt.m27512b();
            if (obj2 == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            ThreadContextKt.restoreThreadContext(coroutineContext, objUpdateThreadContext);
            return obj2;
        } catch (Throwable th2) {
            th = th2;
            ThreadContextKt.restoreThreadContext(coroutineContext, objUpdateThreadContext);
            throw th;
        }
    }

    public static /* synthetic */ Object withContextUndispatched$default(CoroutineContext coroutineContext, Object obj, Object obj2, Function2 function2, Continuation continuation, int i, Object obj3) {
        if ((i & 4) != 0) {
            obj2 = ThreadContextKt.threadContextElements(coroutineContext);
        }
        return withContextUndispatched(coroutineContext, obj, obj2, function2, continuation);
    }
}
