package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class doo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f24498r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hj0 f24499s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f24500t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ un0 f24501u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function0 f24502v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public doo(hj0 hj0Var, boolean z, un0 un0Var, Function0 function0, Continuation continuation) {
        super(2, continuation);
        this.f24499s = hj0Var;
        this.f24500t = z;
        this.f24501u = un0Var;
        this.f24502v = function0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new doo(this.f24499s, this.f24500t, this.f24501u, this.f24502v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((doo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        doo dooVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f24498r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Float fBoxFloat = Boxing.boxFloat(this.f24500t ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            this.f24498r = true;
            dooVar = this;
            if (hj0.m22275a(this.f24499s, fBoxFloat, this.f24501u, null, null, dooVar, 12) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            dooVar = this;
        }
        dooVar.f24502v.invoke();
        return Unit.INSTANCE;
    }
}
