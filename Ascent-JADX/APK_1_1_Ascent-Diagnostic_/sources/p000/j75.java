package p000;

import com.unity3d.services.UnityAdsConstants;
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
public final class j75 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f44208r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ n75 f44209s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Runnable f44210t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j75(n75 n75Var, Runnable runnable, Continuation continuation) {
        super(2, continuation);
        this.f44209s = n75Var;
        this.f44210t = runnable;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new j75(this.f44209s, this.f44210t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((j75) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f44208r;
        n75 n75Var = this.f44209s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            afl aflVar = n75Var.f62711f;
            this.f44208r = true;
            Object objM710a = aflVar.m710a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - aflVar.f2185c, this);
            if (objM710a != IntrinsicsKt.m27512b()) {
                objM710a = Unit.INSTANCE;
            }
            if (objM710a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        n75Var.f62708c.f92761a.setValue(Boolean.FALSE);
        this.f44210t.run();
        return Unit.INSTANCE;
    }
}
