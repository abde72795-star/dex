package p000;

import java.io.IOException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ecp extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public boolean f26379r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ zi9 f26380s;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Boolean) obj2).getClass();
        ecp ecpVar = new ecp(3, (Continuation) obj3);
        ecpVar.f26380s = (zi9) obj;
        return ecpVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        zi9 zi9Var = this.f26380s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f26379r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.f26380s = null;
        this.f26379r = true;
        if (zi9Var.f121152c.get()) {
            guv.m21655B("This scope has already been closed.");
            return null;
        }
        Object objM26421a = jj9.m26421a(zi9Var.f121150a, new yi9(zi9Var, null), this);
        return objM26421a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM26421a;
    }
}
