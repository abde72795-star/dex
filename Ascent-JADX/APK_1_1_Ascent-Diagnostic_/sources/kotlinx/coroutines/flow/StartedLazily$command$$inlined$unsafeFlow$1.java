package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.internal.Ref;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class StartedLazily$command$$inlined$unsafeFlow$1 implements Flow<SharingCommand> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ StateFlow f54040c;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.StartedLazily$command$$inlined$unsafeFlow$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.StartedLazily$command$$inlined$unsafeFlow$1", m27515f = "SharingStarted.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {113}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$command_u24lambda_u240", "started", "$i$a$-unsafeFlow-StartedLazily$command$1"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 1)
    public static final class C102011 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f54041r;

        /* JADX INFO: renamed from: s */
        public int f54042s;

        public C102011(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f54041r = obj;
            this.f54042s |= Integer.MIN_VALUE;
            return StartedLazily$command$$inlined$unsafeFlow$1.this.collect(null, this);
        }
    }

    public StartedLazily$command$$inlined$unsafeFlow$1(StateFlow stateFlow) {
        this.f54040c = stateFlow;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super SharingCommand> flowCollector, Continuation<? super Unit> continuation) {
        C102011 c102011;
        if (continuation instanceof C102011) {
            c102011 = (C102011) continuation;
            int i = c102011.f54042s;
            if ((i & Integer.MIN_VALUE) != 0) {
                c102011.f54042s = i - Integer.MIN_VALUE;
            } else {
                c102011 = new C102011(continuation);
            }
        } else {
            c102011 = new C102011(continuation);
        }
        Object obj = c102011.f54041r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c102011.f54042s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            StartedLazily$command$1$1 startedLazily$command$1$1 = new StartedLazily$command$1$1();
            startedLazily$command$1$1.f54044c = booleanRef;
            startedLazily$command$1$1.f54045d = flowCollector;
            c102011.f54042s = 1;
            if (this.f54040c.collect(startedLazily$command$1$1, c102011) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }
}
