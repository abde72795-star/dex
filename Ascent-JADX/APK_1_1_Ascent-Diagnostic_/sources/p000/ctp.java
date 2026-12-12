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

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ctp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f22113r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f22114s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ftp f22115t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ctp(ftp ftpVar, Continuation continuation) {
        super(2, continuation);
        this.f22115t = ftpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ctp ctpVar = new ctp(this.f22115t, continuation);
        ctpVar.f22114s = obj;
        return ctpVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ctp) create((ex7) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f22113r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ex7 ex7Var = (ex7) this.f22114s;
            ftp ftpVar = this.f22115t;
            hj0 hj0VarM29809a = mj0.m29809a(((Number) ftpVar.f30565a.getValue()).floatValue());
            Float fBoxFloat = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            p0t p0tVarM37387e = vn0.m37387e(400, 0, null, 6);
            btp btpVar = new btp(ex7Var, ftpVar);
            this.f22113r = true;
            if (hj0.m22275a(hj0VarM29809a, fBoxFloat, p0tVarM37387e, null, btpVar, this, 4) == coroutineSingletonsM27512b) {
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
