package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rq3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sq3 f112233c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Throwable f112234d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rq3(sq3 sq3Var, Throwable th, Continuation continuation) {
        super(2, continuation);
        this.f112233c = sq3Var;
        this.f112234d = th;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new rq3(this.f112233c, this.f112234d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new rq3(this.f112233c, this.f112234d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            sq3 sq3Var = this.f112233c;
            sq3Var.m44537a(sq3Var.f112888a);
            sq3.m44536a(this.f112234d);
            this.f112233c.f112888a.reportUnhandledException(this.f112234d);
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }
}
