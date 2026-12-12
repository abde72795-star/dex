package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t5r extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f85303r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f85304s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        t5r t5rVar = new t5r(2, continuation);
        t5rVar.f85304s = obj;
        return t5rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((t5r) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f85303r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        t22 t22Var = (t22) this.f85304s;
        this.f85303r = true;
        h5r h5rVar = f6r.f28756a;
        Object objM20268j = f6r.m20268j(t22Var, ywj.f119377d, this);
        return objM20268j == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM20268j;
    }
}
