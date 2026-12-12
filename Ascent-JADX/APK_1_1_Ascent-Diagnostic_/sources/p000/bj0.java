package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bj0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ hj0 f6546r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f6547s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj0(hj0 hj0Var, Object obj, Continuation continuation) {
        super(1, continuation);
        this.f6546r = hj0Var;
        this.f6547s = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new bj0(this.f6546r, this.f6547s, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((bj0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        hj0 hj0Var = this.f6546r;
        hj0Var.m22277c();
        Object objM22276b = hj0Var.m22276b(this.f6547s);
        hj0Var.f35342d.f95169d.setValue(objM22276b);
        hj0Var.f35344f.setValue(objM22276b);
        return Unit.INSTANCE;
    }
}
