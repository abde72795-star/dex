package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.internal.NullSurrogateKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "", "it"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2$1$2", m27515f = "Delay.kt", m27516i = {0}, m27517l = {293}, m27518m = "invokeSuspend", m27519n = {"value"}, m27521s = {"L$0"}, m27522v = 1)
public final class FlowKt__DelayKt$sample$2$1$2 extends SuspendLambda implements Function2<Unit, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: r */
    public boolean f53461r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Ref.ObjectRef f53462s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ FlowCollector f53463t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__DelayKt$sample$2$1$2(Continuation continuation, Ref.ObjectRef objectRef, FlowCollector flowCollector) {
        super(2, continuation);
        this.f53462s = objectRef;
        this.f53463t = flowCollector;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new FlowKt__DelayKt$sample$2$1$2(continuation, this.f53462s, this.f53463t);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Unit unit, Continuation<? super Unit> continuation) {
        return ((FlowKt__DelayKt$sample$2$1$2) create(unit, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f53461r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Ref.ObjectRef objectRef = this.f53462s;
            Object obj2 = objectRef.element;
            if (obj2 == null) {
                return Unit.INSTANCE;
            }
            objectRef.element = null;
            Object obj3 = obj2 != NullSurrogateKt.NULL ? obj2 : null;
            this.f53461r = true;
            if (this.f53463t.emit(obj3, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
