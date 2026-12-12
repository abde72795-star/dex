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
public final class lsp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f58632r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f58633s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ osp f58634t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lsp(int i, osp ospVar, Continuation continuation) {
        super(2, continuation);
        this.f58633s = i;
        this.f58634t = ospVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new lsp(this.f58633s, this.f58634t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((lsp) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f58632r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            hj0 hj0VarM29809a = mj0.m29809a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            Float fBoxFloat = Boxing.boxFloat(1.0f);
            p0t p0tVarM37387e = vn0.m37387e(this.f58633s, 0, null, 6);
            ksp kspVar = new ksp(this.f58634t, (byte) 0);
            this.f58632r = true;
            if (hj0.m22275a(hj0VarM29809a, fBoxFloat, p0tVarM37387e, null, kspVar, this, 4) == coroutineSingletonsM27512b) {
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
