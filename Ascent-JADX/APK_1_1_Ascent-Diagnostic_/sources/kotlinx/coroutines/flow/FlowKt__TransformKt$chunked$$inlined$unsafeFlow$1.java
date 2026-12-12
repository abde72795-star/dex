package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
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
import kotlin.jvm.internal.Ref;
import p000.AbstractC8043d2;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__TransformKt$chunked$$inlined$unsafeFlow$1<T> implements Flow<List<? extends T>> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Flow f53791c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f53792d;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__TransformKt$chunked$$inlined$unsafeFlow$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__TransformKt$chunked$$inlined$unsafeFlow$1", m27515f = "Transform.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1}, m27517l = {113, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$chunked_u24lambda_u241", "result", "$i$a$-unsafeFlow-FlowKt__TransformKt$chunked$2", "collector", "$completion", "$this$chunked_u24lambda_u241", "result", "it", "$i$a$-unsafeFlow-FlowKt__TransformKt$chunked$2", "$i$a$-let-FlowKt__TransformKt$chunked$2$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1"}, m27522v = 1)
    public static final class C101711 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53793r;

        /* JADX INFO: renamed from: s */
        public int f53794s;

        /* JADX INFO: renamed from: u */
        public FlowCollector f53796u;

        /* JADX INFO: renamed from: v */
        public Ref.ObjectRef f53797v;

        /* JADX INFO: renamed from: w */
        public int f53798w;

        public C101711(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53793r = obj;
            this.f53794s |= Integer.MIN_VALUE;
            return FlowKt__TransformKt$chunked$$inlined$unsafeFlow$1.this.collect(null, this);
        }
    }

    public FlowKt__TransformKt$chunked$$inlined$unsafeFlow$1(Flow flow, int i) {
        this.f53791c = flow;
        this.f53792d = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0075, code lost:
    
        if (r2.emit(r8, r0) == r1) goto L24;
     */
    @Override // kotlinx.coroutines.flow.Flow
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(FlowCollector<? super List<? extends T>> flowCollector, Continuation<? super Unit> continuation) {
        C101711 c101711;
        FlowCollector flowCollector2;
        Ref.ObjectRef objectRef;
        int i;
        if (continuation instanceof C101711) {
            c101711 = (C101711) continuation;
            int i2 = c101711.f53794s;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c101711.f53794s = i2 - Integer.MIN_VALUE;
            } else {
                c101711 = new C101711(continuation);
            }
        } else {
            c101711 = new C101711(continuation);
        }
        Object obj = c101711.f53793r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c101711.f53794s;
        if (i3 != 0) {
            if (i3 == 1) {
                i = c101711.f53798w;
                objectRef = c101711.f53797v;
                flowCollector2 = c101711.f53796u;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i3 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
        FlowKt__TransformKt$chunked$2$1 flowKt__TransformKt$chunked$2$1 = new FlowKt__TransformKt$chunked$2$1();
        flowKt__TransformKt$chunked$2$1.f53799c = objectRefM17808o;
        flowKt__TransformKt$chunked$2$1.f53800d = this.f53792d;
        flowKt__TransformKt$chunked$2$1.f53801e = flowCollector;
        c101711.f53796u = flowCollector;
        c101711.f53797v = objectRefM17808o;
        c101711.f53798w = 0;
        c101711.f53794s = 1;
        if (this.f53791c.collect(flowKt__TransformKt$chunked$2$1, c101711) != coroutineSingletonsM27512b) {
            flowCollector2 = flowCollector;
            objectRef = objectRefM17808o;
            i = 0;
        }
        return coroutineSingletonsM27512b;
        ArrayList arrayList = (ArrayList) objectRef.element;
        if (arrayList != null) {
            c101711.f53796u = null;
            c101711.f53797v = null;
            c101711.f53798w = i;
            c101711.f53794s = 2;
        }
        return Unit.INSTANCE;
    }
}
