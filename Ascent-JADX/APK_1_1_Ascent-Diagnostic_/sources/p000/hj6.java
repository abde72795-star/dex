package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hj6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f35369r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Function2 f35370s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mf6 f35371t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hj6(Function2 function2, mf6 mf6Var, Continuation continuation) {
        super(1, continuation);
        this.f35370s = function2;
        this.f35371t = mf6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new hj6(this.f35370s, this.f35371t, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((hj6) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f35369r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        Object obj2 = this.f35371t.f60282b;
        this.f35369r = true;
        Object objInvoke = this.f35370s.invoke(obj2, this);
        return objInvoke == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke;
    }
}
