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
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class st5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f84128r = 0;

    /* JADX INFO: renamed from: s */
    public boolean f84129s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ckd f84130t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f84131u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f84132v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Object f84133w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Object f84134x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public st5(ckd ckdVar, ckg ckgVar, pnr pnrVar, tir tirVar, rub rubVar, Continuation continuation) {
        super(2, continuation);
        this.f84130t = ckdVar;
        this.f84131u = ckgVar;
        this.f84132v = pnrVar;
        this.f84133w = tirVar;
        this.f84134x = rubVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public st5(oa3 oa3Var, slr slrVar, ckd ckdVar, uor uorVar, krh krhVar, Continuation continuation) {
        super(2, continuation);
        this.f84131u = oa3Var;
        this.f84132v = slrVar;
        this.f84130t = ckdVar;
        this.f84133w = uorVar;
        this.f84134x = krhVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f84128r;
        Object obj2 = this.f84134x;
        Object obj3 = this.f84133w;
        Object obj4 = this.f84132v;
        Object obj5 = this.f84131u;
        switch (b) {
            case 0:
                return new st5(this.f84130t, (ckg) obj5, (pnr) obj4, (tir) obj3, (rub) obj2, continuation);
            default:
                return new st5((oa3) obj5, (slr) obj4, this.f84130t, (uor) obj3, (krh) obj2, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f84128r) {
            case 0:
                break;
        }
        return ((st5) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ial ialVarM36077b;
        byte b = this.f84128r;
        Object obj2 = this.f84134x;
        Object obj3 = this.f84133w;
        ckd ckdVar = this.f84130t;
        Object obj4 = this.f84132v;
        Object obj5 = this.f84131u;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f84129s;
                try {
                    if (!z) {
                        ResultKt.throwOnFailure(obj);
                        ft5 ft5Var = new ft5((byte) 2);
                        ft5Var.f30501d = (ckg) obj5;
                        Flow flowM46174d = yro.m46174d(ft5Var);
                        rt5 rt5Var = new rt5();
                        rt5Var.f79045c = ckdVar;
                        rt5Var.f79046d = (pnr) obj4;
                        rt5Var.f79047e = (tir) obj3;
                        rt5Var.f79048f = (rub) obj2;
                        this.f84129s = true;
                        if (flowM46174d.collect(rt5Var, this) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    } else {
                        if (!z) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    cu5.m17499e(ckdVar);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    cu5.m17499e(ckdVar);
                    throw th;
                }
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f84129s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    oa3 oa3Var = (oa3) obj5;
                    ccr ccrVar = ckdVar.f9403a;
                    tor torVar = ((uor) obj3).f89705a;
                    this.f84129s = true;
                    int iMo25687b = ((krh) obj2).mo25687b(dqr.m18567h(((slr) obj4).f83270b));
                    if (iMo25687b < torVar.f86845a.f83526a.f30092d.length()) {
                        ialVarM36077b = torVar.m36077b(iMo25687b);
                    } else {
                        ialVarM36077b = iMo25687b != 0 ? torVar.m36077b(iMo25687b - 1) : new ial(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, (int) (wer.m38069a(ccrVar.f8866b, ccrVar.f8868d, ccrVar.f8869e, ccrVar.f8870f) & 4294967295L));
                    }
                    Object objM31293a = oa3Var.m31293a(ialVarM36077b, this);
                    if (objM31293a != IntrinsicsKt.m27512b()) {
                        objM31293a = Unit.INSTANCE;
                    }
                    if (objM31293a == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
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
}
