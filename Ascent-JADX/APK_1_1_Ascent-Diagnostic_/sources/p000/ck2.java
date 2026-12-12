package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ck2 extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f9388r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f9389s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ywj f9390t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck2(ywj ywjVar, Continuation continuation) {
        super(2, continuation);
        this.f9390t = ywjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ck2 ck2Var = new ck2(this.f9390t, continuation);
        ck2Var.f9389s = obj;
        return ck2Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ck2) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        t22 t22Var = (t22) this.f9389s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f9388r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.f9389s = null;
        this.f9388r = true;
        Object objM20268j = f6r.m20268j(t22Var, this.f9390t, this);
        return objM20268j == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM20268j;
    }
}
