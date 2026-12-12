package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kj6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f47830r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ pj6 f47831s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ dik f47832t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CoroutineContext f47833u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f47834v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kj6(pj6 pj6Var, dik dikVar, CoroutineContext coroutineContext, Function2 function2, Continuation continuation) {
        super(1, continuation);
        this.f47831s = pj6Var;
        this.f47832t = dikVar;
        this.f47833u = coroutineContext;
        this.f47834v = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new kj6(this.f47831s, this.f47832t, this.f47833u, this.f47834v, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((kj6) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f47830r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        pj6 pj6Var = this.f47831s;
        pj6Var.getClass();
        jj6 jj6Var = new jj6(pj6Var, this.f47833u, this.f47834v, null);
        this.f47830r = true;
        Object objM36718a = uj6.m36718a("DataStore.transformAndWrite", this.f47832t, jj6Var, this);
        return objM36718a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM36718a;
    }
}
