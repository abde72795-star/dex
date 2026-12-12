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
public final class bja extends SuspendLambda implements Function4 {

    /* JADX INFO: renamed from: r */
    public boolean f6577r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ t41 f6578s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ boolean f6579t;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        bja bjaVar = new bja(4, (Continuation) obj4);
        bjaVar.f6578s = (t41) obj2;
        bjaVar.f6579t = zBooleanValue;
        return bjaVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f6577r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            t41 t41Var = this.f6578s;
            if (this.f6579t) {
                this.f6577r = true;
                Object objM33103b = t41Var.m33103b(m41.f59520a, this);
                if (objM33103b != IntrinsicsKt.m27512b()) {
                    objM33103b = Unit.INSTANCE;
                }
                if (objM33103b == coroutineSingletonsM27512b) {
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
