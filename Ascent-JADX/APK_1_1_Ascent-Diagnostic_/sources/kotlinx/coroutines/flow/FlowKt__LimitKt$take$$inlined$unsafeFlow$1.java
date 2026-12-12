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
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import kotlinx.coroutines.flow.internal.FlowExceptions_commonKt;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__LimitKt$take$$inlined$unsafeFlow$1<T> implements Flow<T> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Flow f53594c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f53595d;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__LimitKt$take$$inlined$unsafeFlow$1", m27515f = "Limit.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$take_u24lambda_u241", "ownershipMarker", "consumed", "$i$a$-unsafeFlow-FlowKt__LimitKt$take$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0"}, m27522v = 1)
    public static final class C101321 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53596r;

        /* JADX INFO: renamed from: s */
        public int f53597s;

        /* JADX INFO: renamed from: u */
        public Object f53599u;

        public C101321(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53596r = obj;
            this.f53597s |= Integer.MIN_VALUE;
            return FlowKt__LimitKt$take$$inlined$unsafeFlow$1.this.collect(null, this);
        }
    }

    public FlowKt__LimitKt$take$$inlined$unsafeFlow$1(Flow flow, int i) {
        this.f53594c = flow;
        this.f53595d = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super T> flowCollector, Continuation<? super Unit> continuation) {
        C101321 c101321;
        Object obj;
        if (continuation instanceof C101321) {
            c101321 = (C101321) continuation;
            int i = c101321.f53597s;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101321.f53597s = i - Integer.MIN_VALUE;
            } else {
                c101321 = new C101321(continuation);
            }
        } else {
            c101321 = new C101321(continuation);
        }
        Object obj2 = c101321.f53596r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101321.f53597s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            Object obj3 = new Object();
            Ref.IntRef intRef = new Ref.IntRef();
            try {
                Flow flow = this.f53594c;
                int i3 = this.f53595d;
                try {
                    FlowKt__LimitKt$take$2$1 flowKt__LimitKt$take$2$1 = new FlowKt__LimitKt$take$2$1();
                    flowKt__LimitKt$take$2$1.f53600c = intRef;
                    flowKt__LimitKt$take$2$1.f53601d = i3;
                    flowKt__LimitKt$take$2$1.f53602e = flowCollector;
                    flowKt__LimitKt$take$2$1.f53603f = obj3;
                    c101321.f53599u = obj3;
                    c101321.f53597s = 1;
                    if (flow.collect(flowKt__LimitKt$take$2$1, c101321) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } catch (AbortFlowException e) {
                    e = e;
                    obj = obj3;
                    FlowExceptions_commonKt.checkOwnership(e, obj);
                }
            } catch (AbortFlowException e2) {
                e = e2;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = c101321.f53599u;
            try {
                ResultKt.throwOnFailure(obj2);
            } catch (AbortFlowException e3) {
                e = e3;
                FlowExceptions_commonKt.checkOwnership(e, obj);
            }
        }
        return Unit.INSTANCE;
    }
}
