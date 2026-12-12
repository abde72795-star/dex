package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jvl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f46181r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ nvl f46182s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ un0 f46183t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jvl(nvl nvlVar, un0 un0Var, Continuation continuation) {
        super(2, continuation);
        this.f46182s = nvlVar;
        this.f46183t = un0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new jvl(this.f46182s, this.f46183t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((jvl) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f46181r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            hj0 hj0Var = this.f46182s.f64616i;
            Float fBoxFloat = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            this.f46181r = true;
            if (hj0.m22275a(hj0Var, fBoxFloat, this.f46183t, null, null, this, 12) == coroutineSingletonsM27512b) {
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
