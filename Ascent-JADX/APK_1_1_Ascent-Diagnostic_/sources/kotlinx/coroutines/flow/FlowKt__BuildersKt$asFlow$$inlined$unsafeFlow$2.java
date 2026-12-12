package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$2<T> implements Flow<T> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Function1 f53235c;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$2$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$2", m27515f = "Builders.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1}, m27517l = {112, 112}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$asFlow_u24lambda_u241", "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$2", "collector", "$completion", "$this$asFlow_u24lambda_u241", "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$2"}, m27521s = {"L$0", "L$1", "L$2", "I$0", "L$0", "L$1", "L$2", "I$0"}, m27522v = 1)
    public static final class C100791 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53236r;

        /* JADX INFO: renamed from: s */
        public int f53237s;

        /* JADX INFO: renamed from: u */
        public FlowCollector f53239u;

        /* JADX INFO: renamed from: v */
        public int f53240v;

        public C100791(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53236r = obj;
            this.f53237s |= Integer.MIN_VALUE;
            return FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$2.this.collect(null, this);
        }
    }

    public FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$2(Function1 function1) {
        this.f53235c = function1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        if (r8.emit(r9, r0) == r1) goto L22;
     */
    @Override // kotlinx.coroutines.flow.Flow
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(FlowCollector<? super T> flowCollector, Continuation<? super Unit> continuation) {
        C100791 c100791;
        int i;
        if (continuation instanceof C100791) {
            c100791 = (C100791) continuation;
            int i2 = c100791.f53237s;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100791.f53237s = i2 - Integer.MIN_VALUE;
            } else {
                c100791 = new C100791(continuation);
            }
        } else {
            c100791 = new C100791(continuation);
        }
        Object obj = c100791.f53236r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c100791.f53237s;
        if (i3 != 0) {
            if (i3 == 1) {
                i = c100791.f53240v;
                flowCollector = c100791.f53239u;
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
        ResultKt.throwOnFailure(obj);
        c100791.f53239u = flowCollector;
        c100791.f53240v = 0;
        c100791.f53237s = 1;
        Object objInvoke = this.f53235c.invoke(c100791);
        if (objInvoke != coroutineSingletonsM27512b) {
            obj = objInvoke;
            i = 0;
        }
        return coroutineSingletonsM27512b;
        c100791.f53239u = null;
        c100791.f53240v = i;
        c100791.f53237s = 2;
    }
}
