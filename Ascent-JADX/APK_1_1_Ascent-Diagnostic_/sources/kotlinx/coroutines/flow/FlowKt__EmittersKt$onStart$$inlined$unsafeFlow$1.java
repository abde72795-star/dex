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
import kotlinx.coroutines.flow.internal.SafeCollector;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1<T> implements Flow<T> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Function2 f53511c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Flow f53512d;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1", m27515f = "Emitters.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1}, m27517l = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$onStart_u24lambda_u240", "safeCollector", "$i$a$-unsafeFlow-FlowKt__EmittersKt$onStart$1", "collector", "$completion", "$this$onStart_u24lambda_u240", "safeCollector", "$i$a$-unsafeFlow-FlowKt__EmittersKt$onStart$1"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
    public static final class C101221 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53513r;

        /* JADX INFO: renamed from: s */
        public int f53514s;

        /* JADX INFO: renamed from: u */
        public FlowCollector f53516u;

        /* JADX INFO: renamed from: v */
        public SafeCollector f53517v;

        /* JADX INFO: renamed from: w */
        public int f53518w;

        public C101221(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53513r = obj;
            this.f53514s |= Integer.MIN_VALUE;
            return FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1.this.collect(null, this);
        }
    }

    public FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1(Function2 function2, Flow flow) {
        this.f53511c = function2;
        this.f53512d = flow;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        if (r7.f53512d.collect(r8, r0) == r1) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [kotlinx.coroutines.flow.internal.SafeCollector] */
    /* JADX WARN: Type inference failed for: r2v3, types: [kotlinx.coroutines.flow.internal.SafeCollector] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    @Override // kotlinx.coroutines.flow.Flow
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(FlowCollector<? super T> flowCollector, Continuation<? super Unit> continuation) {
        C101221 c101221;
        int i;
        if (continuation instanceof C101221) {
            c101221 = (C101221) continuation;
            int i2 = c101221.f53514s;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c101221.f53514s = i2 - Integer.MIN_VALUE;
            } else {
                c101221 = new C101221(continuation);
            }
        } else {
            c101221 = new C101221(continuation);
        }
        Object obj = c101221.f53513r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r2 = c101221.f53514s;
        try {
            if (r2 == 0) {
                ResultKt.throwOnFailure(obj);
                SafeCollector safeCollector = new SafeCollector(flowCollector, c101221.getContext());
                Function2 function2 = this.f53511c;
                c101221.f53516u = flowCollector;
                c101221.f53517v = safeCollector;
                i = 0;
                c101221.f53518w = 0;
                c101221.f53514s = 1;
                Object objInvoke = function2.invoke(safeCollector, c101221);
                r2 = safeCollector;
                if (objInvoke != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (r2 == 1) {
                int i3 = c101221.f53518w;
                SafeCollector safeCollector2 = c101221.f53517v;
                FlowCollector<? super T> flowCollector2 = c101221.f53516u;
                ResultKt.throwOnFailure(obj);
                i = i3;
                flowCollector = flowCollector2;
                r2 = safeCollector2;
            } else {
                if (r2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
            r2.releaseIntercepted();
            c101221.f53516u = null;
            c101221.f53517v = null;
            c101221.f53518w = i;
            c101221.f53514s = 2;
        } catch (Throwable th) {
            r2.releaseIntercepted();
            throw th;
        }
    }
}
