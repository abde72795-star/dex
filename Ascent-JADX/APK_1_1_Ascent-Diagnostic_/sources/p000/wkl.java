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
/* JADX INFO: loaded from: classes3.dex */
public final class wkl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f94974r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ fll f94975s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f94976t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wkl(fll fllVar, long j, Continuation continuation) {
        super(2, continuation);
        this.f94975s = fllVar;
        this.f94976t = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new wkl(this.f94975s, this.f94976t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((wkl) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0056, code lost:
    
        if (p000.hj0.m22275a(r6, r7, r8, null, null, r13, 12) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f94974r;
        fll fllVar = this.f94975s;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            hj0 hj0Var = fllVar.f98097t;
            zqh zqhVarM46890a = zqh.m46890a(this.f94976t);
            this.f94974r = (byte) 1;
            if (hj0Var.m22280f(zqhVarM46890a, this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        fllVar.f98096s.setValue(null);
        return Unit.INSTANCE;
        hj0 hj0Var2 = fllVar.f98097t;
        zqh zqhVarM46890a2 = zqh.m46890a(0L);
        n2p n2pVarM37386d = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, zqh.m46890a(4575657222473777152L), 1);
        this.f94974r = (byte) 2;
    }
}
