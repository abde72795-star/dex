package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rx4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f81553r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ sx4 f81554s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rx4(sx4 sx4Var, Continuation continuation) {
        super(2, continuation);
        this.f81554s = sx4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new rx4(this.f81554s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rx4) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f81553r;
        sx4 sx4Var = this.f81554s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            long jMo2271f = ((azt) ea5.m19146a(sx4Var, ra5.f77511q)).mo2271f();
            this.f81553r = true;
            if (DelayKt.delay(jMo2271f, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        Function0 function0 = sx4Var.f84485z;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }
}
