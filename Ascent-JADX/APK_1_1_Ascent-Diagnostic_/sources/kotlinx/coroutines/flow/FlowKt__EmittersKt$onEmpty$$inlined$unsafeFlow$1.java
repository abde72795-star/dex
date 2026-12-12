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
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.internal.SafeCollector;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1<T> implements Flow<T> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Flow f53497c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function2 f53498d;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1", m27515f = "Emitters.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1}, m27517l = {113, Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$onEmpty_u24lambda_u240", "isEmpty", "$i$a$-unsafeFlow-FlowKt__EmittersKt$onEmpty$1", "collector", "$completion", "$this$onEmpty_u24lambda_u240", "isEmpty", "collector", "$i$a$-unsafeFlow-FlowKt__EmittersKt$onEmpty$1"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "L$0", "L$1", "L$2", "L$3", "L$4", "I$0"}, m27522v = 1)
    public static final class C101211 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53499r;

        /* JADX INFO: renamed from: s */
        public int f53500s;

        /* JADX INFO: renamed from: u */
        public FlowCollector f53502u;

        /* JADX INFO: renamed from: v */
        public Ref.BooleanRef f53503v;

        /* JADX INFO: renamed from: w */
        public SafeCollector f53504w;

        /* JADX INFO: renamed from: x */
        public int f53505x;

        public C101211(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53499r = obj;
            this.f53500s |= Integer.MIN_VALUE;
            return FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1.this.collect(null, this);
        }
    }

    public FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1(Flow flow, Function2 function2) {
        this.f53497c = flow;
        this.f53498d = function2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super T> flowCollector, Continuation<? super Unit> continuation) throws Throwable {
        C101211 c101211;
        Ref.BooleanRef booleanRef;
        int i;
        SafeCollector safeCollector;
        if (continuation instanceof C101211) {
            c101211 = (C101211) continuation;
            int i2 = c101211.f53500s;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c101211.f53500s = i2 - Integer.MIN_VALUE;
            } else {
                c101211 = new C101211(continuation);
            }
        } else {
            c101211 = new C101211(continuation);
        }
        Object obj = c101211.f53499r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c101211.f53500s;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            booleanRef = new Ref.BooleanRef();
            booleanRef.element = true;
            FlowKt__EmittersKt$onEmpty$1$1 flowKt__EmittersKt$onEmpty$1$1 = new FlowKt__EmittersKt$onEmpty$1$1();
            flowKt__EmittersKt$onEmpty$1$1.f53506c = booleanRef;
            flowKt__EmittersKt$onEmpty$1$1.f53507d = flowCollector;
            c101211.f53502u = flowCollector;
            c101211.f53503v = booleanRef;
            i = 0;
            c101211.f53505x = 0;
            c101211.f53500s = 1;
            if (this.f53497c.collect(flowKt__EmittersKt$onEmpty$1$1, c101211) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            safeCollector = c101211.f53504w;
            try {
                ResultKt.throwOnFailure(obj);
                safeCollector.releaseIntercepted();
                return Unit.INSTANCE;
            } catch (Throwable th) {
                th = th;
                safeCollector.releaseIntercepted();
                throw th;
            }
        }
        int i4 = c101211.f53505x;
        booleanRef = c101211.f53503v;
        FlowCollector<? super T> flowCollector2 = c101211.f53502u;
        ResultKt.throwOnFailure(obj);
        i = i4;
        flowCollector = flowCollector2;
        if (booleanRef.element) {
            SafeCollector safeCollector2 = new SafeCollector(flowCollector, c101211.getContext());
            try {
                Function2 function2 = this.f53498d;
                c101211.f53502u = null;
                c101211.f53503v = null;
                c101211.f53504w = safeCollector2;
                c101211.f53505x = i;
                c101211.f53500s = 2;
                if (function2.invoke(safeCollector2, c101211) != coroutineSingletonsM27512b) {
                    safeCollector = safeCollector2;
                    safeCollector.releaseIntercepted();
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th2) {
                th = th2;
                safeCollector = safeCollector2;
                safeCollector.releaseIntercepted();
                throw th;
            }
        }
        return Unit.INSTANCE;
    }
}
