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
public final class b6n extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f5733r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ xo4 f5734s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ fp0 f5735t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b6n(xo4 xo4Var, fp0 fp0Var, Continuation continuation) {
        super(2, continuation);
        this.f5734s = xo4Var;
        this.f5735t = fp0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new b6n(this.f5734s, this.f5735t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((b6n) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f5733r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            so4 so4VarM28341a = kp4.m28341a(this.f5735t);
            this.f5733r = true;
            if (((c10) this.f5734s).m3426a(so4VarM28341a) == coroutineSingletonsM27512b) {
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
