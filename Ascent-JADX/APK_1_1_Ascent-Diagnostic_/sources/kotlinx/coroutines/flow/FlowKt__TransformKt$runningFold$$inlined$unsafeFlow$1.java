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
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;
import p000.AbstractC8043d2;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [R] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1<R> implements Flow<R> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f53880c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Flow f53881d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Function3 f53882e;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1", m27515f = "Transform.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1}, m27517l = {113, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$runningFold_u24lambda_u240", "accumulator", "$i$a$-unsafeFlow-FlowKt__TransformKt$runningFold$1", "collector", "$completion", "$this$runningFold_u24lambda_u240", "accumulator", "$i$a$-unsafeFlow-FlowKt__TransformKt$runningFold$1"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
    public static final class C101851 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53883r;

        /* JADX INFO: renamed from: s */
        public int f53884s;

        /* JADX INFO: renamed from: u */
        public FlowCollector f53886u;

        /* JADX INFO: renamed from: v */
        public Ref.ObjectRef f53887v;

        /* JADX INFO: renamed from: w */
        public int f53888w;

        public C101851(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53883r = obj;
            this.f53884s |= Integer.MIN_VALUE;
            return FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1.this.collect(null, this);
        }
    }

    public FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1(Object obj, Flow flow, Function3 function3) {
        this.f53880c = obj;
        this.f53881d = flow;
        this.f53882e = function3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0072, code lost:
    
        if (r7.f53881d.collect(r9, r0) == r1) goto L21;
     */
    /* JADX WARN: Type inference failed for: r9v2, types: [T, java.lang.Object] */
    @Override // kotlinx.coroutines.flow.Flow
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(FlowCollector<? super R> flowCollector, Continuation<? super Unit> continuation) {
        C101851 c101851;
        Ref.ObjectRef objectRefM17808o;
        int i;
        if (continuation instanceof C101851) {
            c101851 = (C101851) continuation;
            int i2 = c101851.f53884s;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c101851.f53884s = i2 - Integer.MIN_VALUE;
            } else {
                c101851 = new C101851(continuation);
            }
        } else {
            c101851 = new C101851(continuation);
        }
        Object obj = c101851.f53883r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c101851.f53884s;
        if (i3 == 0) {
            objectRefM17808o = AbstractC8043d2.m17808o(obj);
            ?? r9 = (Object) this.f53880c;
            objectRefM17808o.element = r9;
            c101851.f53886u = flowCollector;
            c101851.f53887v = objectRefM17808o;
            i = 0;
            c101851.f53888w = 0;
            c101851.f53884s = 1;
            if (flowCollector.emit(r9, c101851) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i3 == 1) {
            int i4 = c101851.f53888w;
            objectRefM17808o = c101851.f53887v;
            FlowCollector<? super R> flowCollector2 = c101851.f53886u;
            ResultKt.throwOnFailure(obj);
            i = i4;
            flowCollector = flowCollector2;
        } else {
            if (i3 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        FlowKt__TransformKt$runningFold$1$1 flowKt__TransformKt$runningFold$1$1 = new FlowKt__TransformKt$runningFold$1$1();
        flowKt__TransformKt$runningFold$1$1.f53889c = objectRefM17808o;
        flowKt__TransformKt$runningFold$1$1.f53890d = this.f53882e;
        flowKt__TransformKt$runningFold$1$1.f53891e = flowCollector;
        c101851.f53886u = null;
        c101851.f53887v = null;
        c101851.f53888w = i;
        c101851.f53884s = 2;
    }
}
