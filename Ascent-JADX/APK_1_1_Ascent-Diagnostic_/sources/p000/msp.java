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
/* JADX INFO: loaded from: classes5.dex */
public final class msp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f61526r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ rrp f61527s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f61528t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ osp f61529u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public msp(int i, rrp rrpVar, osp ospVar, Continuation continuation) {
        super(2, continuation);
        this.f61527s = rrpVar;
        this.f61528t = i;
        this.f61529u = ospVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new msp(this.f61528t, this.f61527s, this.f61529u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((msp) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.f61527s.f78910d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z2 = this.f61526r;
        if (!z2) {
            ResultKt.throwOnFailure(obj);
            float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            hj0 hj0VarM29809a = mj0.m29809a(z ? 0.0f : 0.25f);
            if (z) {
                f = 0.5f;
            }
            Float fBoxFloat = Boxing.boxFloat(f);
            int i = this.f61528t;
            p0t p0tVarM37387e = vn0.m37387e(i, z ? 0 : i / 2, null, 4);
            ksp kspVar = new ksp(this.f61529u, (byte) 1);
            this.f61526r = true;
            if (hj0.m22275a(hj0VarM29809a, fBoxFloat, p0tVarM37387e, null, kspVar, this, 4) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
