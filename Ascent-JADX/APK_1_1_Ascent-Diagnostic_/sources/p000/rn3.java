package p000;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rn3 extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public boolean f78401r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ hhg f78402s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ hhg f78403t;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        rn3 rn3Var = new rn3(3, (Continuation) obj3);
        rn3Var.f78402s = (hhg) obj;
        rn3Var.f78403t = (hhg) obj2;
        return rn3Var.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f78401r;
        if (z) {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hhg hhgVar = this.f78402s;
            ResultKt.throwOnFailure(obj);
            return hhgVar;
        }
        ResultKt.throwOnFailure(obj);
        hhg hhgVar2 = this.f78402s;
        hhg hhgVar3 = this.f78403t;
        this.f78402s = hhgVar3;
        this.f78401r = true;
        Job.cancel$default(hhgVar2.f35266b.f60981d, (CancellationException) null, 1, (Object) null);
        return Unit.INSTANCE == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : hhgVar3;
    }
}
