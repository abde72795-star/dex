package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ii6 extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public boolean f38106r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ pj6 f38107s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii6(pj6 pj6Var, Continuation continuation) {
        super(3, continuation);
        this.f38107s = pj6Var;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new ii6(this.f38107s, (Continuation) obj3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f38106r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f38106r = true;
            if (this.f38107s.m33115b(this) == coroutineSingletonsM27512b) {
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
