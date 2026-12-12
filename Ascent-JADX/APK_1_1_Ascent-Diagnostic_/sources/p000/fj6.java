package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fj6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f29593r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ pj6 f29594s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ dik f29595t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f29596u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f29597v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj6(pj6 pj6Var, dik dikVar, boolean z, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f29594s = pj6Var;
        this.f29595t = dikVar;
        this.f29596u = z;
        this.f29597v = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new fj6(this.f29594s, this.f29595t, this.f29596u, this.f29597v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((fj6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f29593r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ej6 ej6Var = new ej6(this.f29596u, this.f29594s, this.f29597v, null);
        this.f29593r = true;
        Object objM36718a = uj6.m36718a("DataStore.readDataOrHandleCorruption", this.f29595t, ej6Var, this);
        return objM36718a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM36718a;
    }
}
