package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z3k extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f119848r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f119849s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function2 f119850t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z3k(Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f119850t = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        z3k z3kVar = new z3k(this.f119850t, continuation);
        z3kVar.f119849s = obj;
        return z3kVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((z3k) create((ujg) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ujg ujgVar = (ujg) this.f119849s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f119848r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f119849s = null;
            this.f119848r = true;
            obj = this.f119850t.invoke(ujgVar, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        ujg ujgVar2 = (ujg) obj;
        ujgVar2.f89282b.f29409a.set(true);
        return ujgVar2;
    }
}
