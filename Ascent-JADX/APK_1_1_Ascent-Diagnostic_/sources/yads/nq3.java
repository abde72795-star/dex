package yads;

import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nq3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sq3 f109868c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Map f109869d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq3(sq3 sq3Var, Map map, Continuation continuation) {
        super(2, continuation);
        this.f109868c = sq3Var;
        this.f109869d = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new nq3(this.f109868c, this.f109869d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new nq3(this.f109868c, this.f109869d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            sq3 sq3Var = this.f109868c;
            sq3Var.m44537a(sq3Var.f112888a);
            this.f109868c.f112888a.reportAnr(this.f109869d);
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }
}
