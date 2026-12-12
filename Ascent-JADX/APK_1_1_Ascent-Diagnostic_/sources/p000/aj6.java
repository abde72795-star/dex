package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aj6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f2439r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ boolean f2440s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f2441t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f2442u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj6(pj6 pj6Var, int i, Continuation continuation) {
        super(2, continuation);
        this.f2441t = pj6Var;
        this.f2442u = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        aj6 aj6Var = new aj6(this.f2441t, this.f2442u, continuation);
        aj6Var.f2440s = ((Boolean) obj).booleanValue();
        return aj6Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((aj6) create(bool, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        boolean z = this.f2440s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z2 = this.f2439r;
        if (!z2) {
            ResultKt.throwOnFailure(obj);
            if (z) {
                fjc fjcVarM33116c = this.f2441t.m33116c();
                this.f2440s = z;
                this.f2439r = true;
                obj = fjcVarM33116c.mo20551b(this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                iIntValue = this.f2442u;
            }
            return Boxing.boxInt(iIntValue);
        }
        if (!z2) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        iIntValue = ((Number) obj).intValue();
        return Boxing.boxInt(iIntValue);
    }
}
