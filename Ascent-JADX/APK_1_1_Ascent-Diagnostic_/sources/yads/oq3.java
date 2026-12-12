package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oq3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sq3 f110454c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f110455d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Throwable f110456e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oq3(sq3 sq3Var, String str, Throwable th, Continuation continuation) {
        super(2, continuation);
        this.f110454c = sq3Var;
        this.f110455d = str;
        this.f110456e = th;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new oq3(this.f110454c, this.f110455d, this.f110456e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((oq3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            sq3 sq3Var = this.f110454c;
            sq3Var.m44537a(sq3Var.f112888a);
            sq3.m44535a(this.f110455d, this.f110456e);
            this.f110454c.f112888a.reportError(this.f110455d, this.f110456e);
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }
}
