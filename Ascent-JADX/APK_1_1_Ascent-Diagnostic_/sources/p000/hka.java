package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hka extends SuspendLambda implements Function4 {

    /* JADX INFO: renamed from: r */
    public boolean f35449r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ t41 f35450s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ boolean f35451t;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        hka hkaVar = new hka(4, (Continuation) obj4);
        hkaVar.f35450s = (t41) obj2;
        hkaVar.f35451t = zBooleanValue;
        return hkaVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f35449r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        t41 t41Var = this.f35450s;
        if (this.f35451t) {
            return null;
        }
        this.f35449r = true;
        Object objM35766f = t41Var.m35766f(this);
        return objM35766f == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM35766f;
    }
}
