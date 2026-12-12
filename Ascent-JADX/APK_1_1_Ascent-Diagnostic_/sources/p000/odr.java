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
public final class odr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public float f66010r;

    /* JADX INFO: renamed from: s */
    public byte f66011s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ float f66012t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ pdr f66013u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ boolean f66014v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ long f66015w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ ial f66016x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public odr(float f, pdr pdrVar, boolean z, long j, ial ialVar, Continuation continuation) {
        super(2, continuation);
        this.f66012t = f;
        this.f66013u = pdrVar;
        this.f66014v = z;
        this.f66015w = j;
        this.f66016x = ialVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new odr(this.f66012t, this.f66013u, this.f66014v, this.f66015w, this.f66016x, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((odr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0093, code lost:
    
        if (r9.m31293a(r6, r8) == r0) goto L36;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        float f;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f66011s;
        pdr pdrVar = this.f66013u;
        if (b != 0) {
            if (b == 1) {
                f = this.f66010r;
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
        float fCeil = this.f66012t;
        if (!Float.isNaN(fCeil) && !Float.isInfinite(fCeil)) {
            fCeil = (float) (fCeil > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Math.ceil(fCeil) : Math.floor(fCeil));
        }
        f = fCeil;
        itm itmVar = pdrVar.f71916l;
        this.f66010r = f;
        this.f66011s = (byte) 1;
        obj = psm.m33402b(itmVar, f, this);
        if (obj != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        float fFloatValue = ((Number) obj).floatValue();
        if (this.f66014v) {
            boolean zM18565f = dqr.m18565f(this.f66015w);
            ial ialVarM22960b = this.f66016x;
            if (zM18565f && ialVarM22960b.f37649c - ialVarM22960b.f37647a <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && Math.abs(f - fFloatValue) >= 1.0f) {
                ialVarM22960b = ial.m22960b(ialVarM22960b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ialVarM22960b.f37649c + 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
            }
            oa3 oa3Var = pdrVar.f71911g.f92526g;
            this.f66010r = f;
            this.f66011s = (byte) 2;
        }
        return Unit.INSTANCE;
    }
}
