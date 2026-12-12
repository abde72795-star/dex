package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class foc extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ hoc f30043r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public foc(hoc hocVar, Continuation continuation) {
        super(3, continuation);
        this.f30043r = hocVar;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new foc(this.f30043r, (Continuation) obj3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f30043r.f35829f.decrementAndGet();
        return Unit.INSTANCE;
    }
}
