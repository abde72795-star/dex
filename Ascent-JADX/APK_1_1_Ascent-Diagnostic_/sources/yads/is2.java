package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class is2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ js2 f106188c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public is2(js2 js2Var, Continuation continuation) {
        super(2, continuation);
        this.f106188c = js2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new is2(this.f106188c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new is2(this.f106188c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ep2 ep2Var = ((a64) this.f106188c.f106856d.getValue()).f100441b;
        return ep2Var != null ? new wr2(ep2Var) : new xr2((rs2) ((a64) this.f106188c.f106856d.getValue()).f100442c.getValue());
    }
}
