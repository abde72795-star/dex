package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rhd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f77925r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f77926s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ thd f77927t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rhd(thd thdVar, Continuation continuation) {
        super(2, continuation);
        this.f77927t = thdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        rhd rhdVar = new rhd(this.f77927t, continuation);
        rhdVar.f77926s = obj;
        return rhdVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rhd) create((rli) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f77925r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            rli rliVar = (rli) this.f77926s;
            shd shdVar = this.f77927t.f86173c;
            this.f77925r = true;
            Object objM19283a = shdVar.f82950g.m19283a(new bmi(shdVar, rliVar, null), this);
            if (objM19283a != IntrinsicsKt.m27512b()) {
                objM19283a = Unit.INSTANCE;
            }
            if (objM19283a == coroutineSingletonsM27512b) {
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
