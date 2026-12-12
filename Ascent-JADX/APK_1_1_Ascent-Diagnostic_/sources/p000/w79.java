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
public final class w79 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f94094r;

    /* JADX INFO: renamed from: s */
    public boolean f94095s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ x79 f94096t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f94097u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w79(x79 x79Var, boolean z, Continuation continuation, byte b) {
        super(2, continuation);
        this.f94094r = b;
        this.f94096t = x79Var;
        this.f94097u = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f94094r;
        boolean z = this.f94097u;
        x79 x79Var = this.f94096t;
        switch (b) {
            case 0:
                return new w79(x79Var, z, continuation, (byte) 0);
            default:
                return new w79(x79Var, z, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f94094r) {
            case 0:
                break;
        }
        return ((w79) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f94094r;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z = this.f94097u;
        x79 x79Var = this.f94096t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                boolean z2 = this.f94095s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var = x79Var.f97082g;
                    if (z) {
                        f = 1.0f;
                    }
                    Float fBoxFloat = Boxing.boxFloat(f);
                    n2p n2pVarMo21169a = ((g2f) ea5.m19146a(x79Var, o2f.f65171b)).f31280d.mo21169a();
                    this.f94095s = true;
                    if (hj0.m22275a(hj0Var, fBoxFloat, n2pVarMo21169a, null, null, this, 12) == coroutineSingletonsM27512b) {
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
            default:
                boolean z3 = this.f94095s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var2 = x79Var.f97083h;
                    if (z) {
                        f = 1.0f;
                    }
                    Float fBoxFloat2 = Boxing.boxFloat(f);
                    n2p n2pVarMo21172d = ((g2f) ea5.m19146a(x79Var, o2f.f65171b)).f31280d.mo21172d();
                    this.f94095s = true;
                    if (hj0.m22275a(hj0Var2, fBoxFloat2, n2pVarMo21172d, null, null, this, 12) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
