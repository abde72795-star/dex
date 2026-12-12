package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g75 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.BooleanRef f31754r;

    /* JADX INFO: renamed from: s */
    public boolean f31755s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ h75 f31756t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g75(h75 h75Var, Continuation continuation) {
        super(2, continuation);
        this.f31756t = h75Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new g75(this.f31756t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((g75) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Ref.BooleanRef booleanRef;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f31755s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            h75 h75Var = this.f31756t;
            if (h75Var.m34306a()) {
                Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
                Function2 function2 = h75Var.f34574d;
                Flow flowOnCompletion = FlowKt.onCompletion(FlowKt.consumeAsFlow(h75Var.f34575e), new f75(booleanRef2, null));
                this.f31754r = booleanRef2;
                this.f31755s = true;
                if (function2.invoke(flowOnCompletion, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                booleanRef = booleanRef2;
            }
            return Unit.INSTANCE;
        }
        if (!z) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        booleanRef = this.f31754r;
        ResultKt.throwOnFailure(obj);
        if (!booleanRef.element) {
            guv.m21655B("You must collect the progress flow");
            return null;
        }
        return Unit.INSTANCE;
    }
}
