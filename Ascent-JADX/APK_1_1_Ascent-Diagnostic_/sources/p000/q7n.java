package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q7n extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f74373r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f74374s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ f7p f74375t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ hj0 f74376u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q7n(f7p f7pVar, hj0 hj0Var, Continuation continuation) {
        super(2, continuation);
        this.f74375t = f7pVar;
        this.f74376u = hj0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        q7n q7nVar = new q7n(this.f74375t, this.f74376u, continuation);
        q7nVar.f74374s = obj;
        return q7nVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((q7n) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f74374s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f74373r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            n7n n7nVar = new n7n((byte) 1);
            n7nVar.f62757d = this.f74375t;
            Flow flowM46174d = yro.m46174d(n7nVar);
            p7n p7nVar = new p7n();
            p7nVar.f71459c = this.f74376u;
            p7nVar.f71460d = coroutineScope;
            this.f74374s = null;
            this.f74373r = true;
            if (flowM46174d.collect(p7nVar, this) == coroutineSingletonsM27512b) {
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
