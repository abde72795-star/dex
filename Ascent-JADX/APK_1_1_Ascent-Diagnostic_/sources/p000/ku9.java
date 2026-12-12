package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ku9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f55749r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f55750s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Flow f55751t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function3 f55752u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ku9(Flow flow, Function3 function3, Continuation continuation) {
        super(2, continuation);
        this.f55751t = flow;
        this.f55752u = function3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ku9 ku9Var = new ku9(this.f55751t, this.f55752u, continuation);
        ku9Var.f55750s = obj;
        return ku9Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ku9) create((FlowCollector) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [T, java.lang.Object] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f55749r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            FlowCollector flowCollector = (FlowCollector) this.f55750s;
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            objectRef.element = pu9.f73450a;
            ju9 ju9Var = new ju9();
            ju9Var.f46084c = objectRef;
            ju9Var.f46085d = this.f55752u;
            ju9Var.f46086e = flowCollector;
            this.f55749r = true;
            if (this.f55751t.collect(ju9Var, this) == coroutineSingletonsM27512b) {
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
