package p000;

import java.util.concurrent.CancellationException;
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
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qx4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f76490r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ sx4 f76491s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qx4(sx4 sx4Var, Continuation continuation) {
        super(2, continuation);
        this.f76491s = sx4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new qx4(this.f76491s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((qx4) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f76490r;
        sx4 sx4Var = this.f76491s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            long jMo2271f = ((azt) ea5.m19146a(sx4Var, ra5.f77511q)).mo2271f();
            this.f76490r = true;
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
        if (sx4Var.f84467A) {
            ((vqj) ((kya) ea5.m19146a(sx4Var, ra5.f77503i))).m37467a(0);
        }
        sx4Var.f84481O = true;
        Job job = sx4Var.f84479M;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        sx4Var.f84479M = null;
        sx4Var.f84478L = null;
        return Unit.INSTANCE;
    }
}
