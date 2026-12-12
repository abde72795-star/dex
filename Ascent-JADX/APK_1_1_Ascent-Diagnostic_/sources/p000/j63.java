package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j63 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f44099r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f44100s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function0 f44101t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ hj0 f44102u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j63(Function0 function0, hj0 hj0Var, Continuation continuation) {
        super(2, continuation);
        this.f44101t = function0;
        this.f44102u = hj0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        j63 j63Var = new j63(this.f44101t, this.f44102u, continuation);
        j63Var.f44100s = obj;
        return j63Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((j63) create((Flow) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (p000.hj0.m22275a(r13.f44102u, r7, null, null, null, r13, 14) == r1) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Flow flow = (Flow) this.f44100s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f44099r;
        try {
            if (b != 0) {
                if (b == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (b != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            hj0 hj0Var = this.f44102u;
            i63 i63Var = new i63();
            i63Var.f37378c = hj0Var;
            this.f44100s = null;
            this.f44099r = (byte) 1;
            if (flow.collect(i63Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            this.f44101t.invoke();
        } catch (CancellationException unused) {
            Float fBoxFloat = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            this.f44100s = null;
            this.f44099r = (byte) 2;
        }
        return Unit.INSTANCE;
    }
}
