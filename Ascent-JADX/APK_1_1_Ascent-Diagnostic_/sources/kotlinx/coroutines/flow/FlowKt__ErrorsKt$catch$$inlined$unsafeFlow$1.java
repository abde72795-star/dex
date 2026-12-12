package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1<T> implements Flow<T> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Flow f53537c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function3 f53538d;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1", m27515f = "Errors.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1, 1}, m27517l = {112, 113}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$catch_u24lambda_u240", "$i$a$-unsafeFlow-FlowKt__ErrorsKt$catch$1", "collector", "$completion", "$this$catch_u24lambda_u240", "exception", "$i$a$-unsafeFlow-FlowKt__ErrorsKt$catch$1"}, m27521s = {"L$0", "L$1", "L$2", "I$0", "L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
    public static final class C101251 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53539r;

        /* JADX INFO: renamed from: s */
        public int f53540s;

        /* JADX INFO: renamed from: u */
        public FlowCollector f53542u;

        /* JADX INFO: renamed from: v */
        public int f53543v;

        public C101251(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53539r = obj;
            this.f53540s |= Integer.MIN_VALUE;
            return FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1.this.collect(null, this);
        }
    }

    public FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1(Flow flow, Function3 function3) {
        this.f53537c = flow;
        this.f53538d = function3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0062, code lost:
    
        if (r7.f53538d.invoke(r8, r2, r0) == r1) goto L23;
     */
    @Override // kotlinx.coroutines.flow.Flow
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(FlowCollector<? super T> flowCollector, Continuation<? super Unit> continuation) {
        C101251 c101251;
        int i;
        Object objCatchImpl;
        if (continuation instanceof C101251) {
            c101251 = (C101251) continuation;
            int i2 = c101251.f53540s;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c101251.f53540s = i2 - Integer.MIN_VALUE;
            } else {
                c101251 = new C101251(continuation);
            }
        } else {
            c101251 = new C101251(continuation);
        }
        Object obj = c101251.f53539r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c101251.f53540s;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            c101251.f53542u = flowCollector;
            i = 0;
            c101251.f53543v = 0;
            c101251.f53540s = 1;
            objCatchImpl = FlowKt.catchImpl(this.f53537c, flowCollector, c101251);
            if (objCatchImpl != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i3 == 1) {
            int i4 = c101251.f53543v;
            FlowCollector<? super T> flowCollector2 = c101251.f53542u;
            ResultKt.throwOnFailure(obj);
            i = i4;
            flowCollector = flowCollector2;
            objCatchImpl = obj;
        } else {
            if (i3 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        Throwable th = (Throwable) objCatchImpl;
        if (th != null) {
            c101251.f53542u = null;
            c101251.f53543v = i;
            c101251.f53540s = 2;
        }
        return Unit.INSTANCE;
    }
}
