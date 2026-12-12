package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u5r extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f88249r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f88250s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ CoroutineScope f88251t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ v6k f88252u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function3 f88253v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Function1 f88254w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u5r(v6k v6kVar, Continuation continuation, Function1 function1, Function3 function3, CoroutineScope coroutineScope) {
        super(2, continuation);
        this.f88251t = coroutineScope;
        this.f88252u = v6kVar;
        this.f88253v = function3;
        this.f88254w = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        Function3 function3 = this.f88253v;
        u5r u5rVar = new u5r(this.f88252u, continuation, this.f88254w, function3, this.f88251t);
        u5rVar.f88250s = obj;
        return u5rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((u5r) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        t22 t22Var = (t22) this.f88250s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f88249r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f88250s = null;
            this.f88249r = true;
            if (f6r.m20266h(t22Var, this.f88251t, this.f88252u, this.f88253v, this.f88254w, this) == coroutineSingletonsM27512b) {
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
