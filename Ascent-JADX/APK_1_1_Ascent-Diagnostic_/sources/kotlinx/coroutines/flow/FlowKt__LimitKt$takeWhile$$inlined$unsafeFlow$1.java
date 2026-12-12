package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import kotlinx.coroutines.flow.internal.FlowExceptions_commonKt;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1<T> implements Flow<T> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Flow f53607c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function2 f53608d;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1", m27515f = "Limit.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$takeWhile_u24lambda_u240", "$this$collectWhile$iv", "$completion$iv", "collector$iv", "$i$a$-unsafeFlow-FlowKt__LimitKt$takeWhile$1", "$i$f$collectWhile"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "I$0", "I$1"}, m27522v = 1)
    public static final class C101331 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53609r;

        /* JADX INFO: renamed from: s */
        public int f53610s;

        /* JADX INFO: renamed from: u */
        public FlowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$1 f53612u;

        public C101331(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53609r = obj;
            this.f53610s |= Integer.MIN_VALUE;
            return FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1.this.collect(null, this);
        }
    }

    public FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1(Flow flow, Function2 function2) {
        this.f53607c = flow;
        this.f53608d = function2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super T> flowCollector, Continuation<? super Unit> continuation) {
        C101331 c101331;
        FlowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$1 flowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$1;
        if (continuation instanceof C101331) {
            c101331 = (C101331) continuation;
            int i = c101331.f53610s;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101331.f53610s = i - Integer.MIN_VALUE;
            } else {
                c101331 = new C101331(continuation);
            }
        } else {
            c101331 = new C101331(continuation);
        }
        Object obj = c101331.f53609r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101331.f53610s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flow = this.f53607c;
            FlowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$1 flowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$2 = new FlowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$1(this.f53608d, flowCollector);
            try {
                c101331.f53612u = flowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$2;
                c101331.f53610s = 1;
                if (flow.collect(flowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$2, c101331) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } catch (AbortFlowException e) {
                e = e;
                flowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$1 = flowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$2;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$1);
                JobKt.ensureActive(c101331.getContext());
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            flowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$1 = c101331.f53612u;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e2) {
                e = e2;
                FlowExceptions_commonKt.checkOwnership(e, flowKt__LimitKt$takeWhile$lambda$0$$inlined$collectWhile$1);
                JobKt.ensureActive(c101331.getContext());
            }
        }
        return Unit.INSTANCE;
    }
}
