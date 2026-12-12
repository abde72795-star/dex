package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.math.MathKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class atp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f4790r;

    /* JADX INFO: renamed from: s */
    public boolean f4791s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ftp f4792t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ atp(ftp ftpVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f4790r = b;
        this.f4792t = ftpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f4790r;
        ftp ftpVar = this.f4792t;
        switch (b) {
            case 0:
                return new atp(ftpVar, continuation, (byte) 0);
            default:
                return new atp(ftpVar, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f4790r) {
            case 0:
                break;
        }
        return ((atp) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        srp srpVar;
        byte b = this.f4790r;
        ftp ftpVar = this.f4792t;
        switch (b) {
            case 0:
                Object objM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f4791s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    if (ftpVar.m20798a() && (srpVar = (srp) ftpVar.f30571g.getValue()) != null) {
                        rrp rrpVar = srpVar.f83796a;
                        ftpVar.f30572h.setValue(srpVar);
                        rrpVar.f78907a.invoke();
                        osp ospVar = ftpVar.f30569e;
                        this.f4791s = true;
                        ospVar.getClass();
                        ospVar.f69723a.setValue(new jsp(rrpVar.f78910d, srpVar.f83797b, rrpVar.f78909c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new nsp(MathKt.roundToInt(400.0f * (rrpVar.f78910d ? 1.75f : 1.0f)), rrpVar, ospVar, null), this);
                        if (objCoroutineScope != IntrinsicsKt.m27512b()) {
                            objCoroutineScope = Unit.INSTANCE;
                        }
                        if (objCoroutineScope == objM27512b) {
                            return objM27512b;
                        }
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z2 = this.f4791s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    tu6 tu6Var = ftpVar.f30573i;
                    mkg mkgVar = mkg.f60693e;
                    ctp ctpVar = new ctp(ftpVar, null);
                    this.f4791s = true;
                    if (tu6Var.mo29903a(mkgVar, ctpVar, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                ftpVar.f30572h.setValue(null);
                return Unit.INSTANCE;
        }
    }
}
