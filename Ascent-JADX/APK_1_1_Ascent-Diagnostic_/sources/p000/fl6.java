package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fl6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f29773r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ay9 f29774s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fl6(ay9 ay9Var, Continuation continuation) {
        super(2, continuation);
        this.f29774s = ay9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new fl6(this.f29774s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((fl6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f29773r;
        ay9 ay9Var = this.f29774s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            if (ay9Var != null) {
                this.f29773r = true;
                if (DelayKt.delay(300L, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (!z) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ay9.m2201a(ay9Var);
        return Unit.INSTANCE;
    }
}
