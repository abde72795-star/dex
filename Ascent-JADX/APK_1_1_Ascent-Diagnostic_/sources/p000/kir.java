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
public final class kir extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f47806r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ tir f47807s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f47808t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kir(tir tirVar, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f47807s = tirVar;
        this.f47808t = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new kir(this.f47807s, this.f47808t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((kir) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f47806r;
        fp0 fp0VarM36034a = null;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            tir tirVar = this.f47807s;
            if (!dqr.m18565f(tirVar.m35998l().f83270b) && !(tirVar.f86291f instanceof fxi)) {
                fp0VarM36034a = tlr.m36034a(tirVar.m35998l());
                if (this.f47808t) {
                    int iM18567h = dqr.m18567h(tirVar.m35998l().f83270b);
                    tirVar.f86288c.invoke(tir.m35987b(tirVar.m35998l().f83269a, eqr.m19653a(iM18567h, iM18567h)));
                    tirVar.m36004r(qxa.f76502c);
                }
            }
            if (fp0VarM36034a == null) {
                return Unit.INSTANCE;
            }
            xo4 xo4Var = tirVar.f86293h;
            if (xo4Var != null) {
                so4 so4VarM28341a = kp4.m28341a(fp0VarM36034a);
                this.f47806r = true;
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
