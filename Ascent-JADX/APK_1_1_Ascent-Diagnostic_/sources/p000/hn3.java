package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hn3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f35729r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f35730s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mn3 f35731t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hn3(mn3 mn3Var, Continuation continuation) {
        super(2, continuation);
        this.f35731t = mn3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        hn3 hn3Var = new hn3(this.f35731t, continuation);
        hn3Var.f35730s = obj;
        return hn3Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hn3) create((FlowCollector) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f35729r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            FlowCollector flowCollector = (FlowCollector) this.f35730s;
            Ref.IntRef intRef = new Ref.IntRef();
            intRef.element = Integer.MIN_VALUE;
            Flow flowTakeWhile = FlowKt.takeWhile(this.f35731t.f60980c, new en3(2, null));
            gn3 gn3Var = new gn3();
            gn3Var.f32947c = intRef;
            gn3Var.f32948d = flowCollector;
            this.f35729r = true;
            if (flowTakeWhile.collect(gn3Var, this) == coroutineSingletonsM27512b) {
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
