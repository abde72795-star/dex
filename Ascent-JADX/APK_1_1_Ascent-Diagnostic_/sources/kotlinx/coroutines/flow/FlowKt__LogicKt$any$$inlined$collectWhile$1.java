package kotlinx.coroutines.flow;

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
import kotlinx.coroutines.flow.internal.AbortFlowException;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@¢\u0006\u0002\u0010\u0005¨\u0006\u0006¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1", "Lkotlinx/coroutines/flow/FlowCollector;", "emit", "", "value", "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__LogicKt$any$$inlined$collectWhile$1<T> implements FlowCollector<T> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Function2 f53639c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Ref.BooleanRef f53640d;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__LogicKt$any$$inlined$collectWhile$1$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__LogicKt$any$$inlined$collectWhile$1", m27515f = "Logic.kt", m27516i = {0, 0, 0, 0}, m27517l = {142}, m27518m = "emit", m27519n = {"value", "$completion", "it", "$i$a$-collectWhile-FlowKt__LogicKt$any$2"}, m27521s = {"L$0", "L$1", "L$2", "I$0"}, m27522v = 1)
    public static final class C101391 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53641r;

        /* JADX INFO: renamed from: s */
        public int f53642s;

        public C101391(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53641r = obj;
            this.f53642s |= Integer.MIN_VALUE;
            return FlowKt__LogicKt$any$$inlined$collectWhile$1.this.emit(null, this);
        }
    }

    public FlowKt__LogicKt$any$$inlined$collectWhile$1(Function2 function2, Ref.BooleanRef booleanRef) {
        this.f53639c = function2;
        this.f53640d = booleanRef;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public Object emit(T t, Continuation<? super Unit> continuation) {
        C101391 c101391;
        if (continuation instanceof C101391) {
            c101391 = (C101391) continuation;
            int i = c101391.f53642s;
            if ((i & Integer.MIN_VALUE) != 0) {
                c101391.f53642s = i - Integer.MIN_VALUE;
            } else {
                c101391 = new C101391(continuation);
            }
        } else {
            c101391 = new C101391(continuation);
        }
        Object objInvoke = c101391.f53641r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c101391.f53642s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            c101391.f53642s = 1;
            objInvoke = this.f53639c.invoke(t, c101391);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        if (!((Boolean) objInvoke).booleanValue()) {
            return Unit.INSTANCE;
        }
        this.f53640d.element = true;
        throw new AbortFlowException(this);
    }
}
