package p000;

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
public final class mir extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f60567r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ tir f60568s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mir(tir tirVar, Continuation continuation) {
        super(2, continuation);
        this.f60568s = tirVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new mir(this.f60568s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((mir) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f60567r;
        fp0 fp0VarM36034a = null;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            tir tirVar = this.f60568s;
            if (!dqr.m18565f(tirVar.m35998l().f83270b) && tirVar.m35994h() && !(tirVar.f86291f instanceof fxi)) {
                fp0VarM36034a = tlr.m36034a(tirVar.m35998l());
                fp0 fp0VarM36036c = tlr.m36036c(tirVar.m35998l(), tirVar.m35998l().f83269a.f30092d.length());
                fp0 fp0VarM36035b = tlr.m36035b(tirVar.m35998l(), tirVar.m35998l().f83269a.f30092d.length());
                cp0 cp0Var = new cp0(fp0VarM36036c);
                cp0Var.m17297c(fp0VarM36035b);
                fp0 fp0VarM17306l = cp0Var.m17306l();
                int iM18568i = dqr.m18568i(tirVar.m35998l().f83270b);
                tirVar.f86288c.invoke(tir.m35987b(fp0VarM17306l, eqr.m19653a(iM18568i, iM18568i)));
                tirVar.m36004r(qxa.f76502c);
                tirVar.f86286a.f34483e = true;
            }
            if (fp0VarM36034a == null) {
                return Unit.INSTANCE;
            }
            xo4 xo4Var = tirVar.f86293h;
            if (xo4Var != null) {
                so4 so4VarM28341a = kp4.m28341a(fp0VarM36034a);
                this.f60567r = true;
                if (((c10) xo4Var).m3426a(so4VarM28341a) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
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
    }
}
