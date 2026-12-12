package yads;

import java.util.Objects;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gd4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ jd4 f104546c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gd4(jd4 jd4Var, Continuation continuation) {
        super(2, continuation);
        this.f104546c = jd4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new gd4(this.f104546c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new gd4(this.f104546c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        dd4 dd4VarM40954a = this.f104546c.f106556c.m40954a();
        jd4 jd4Var = this.f104546c;
        synchronized (jd4Var.f106559f) {
            jd4Var.f106560g = dd4VarM40954a;
            unit = Unit.INSTANCE;
        }
        Objects.toString(dd4VarM40954a);
        jd4.m41799a(this.f104546c);
        return unit;
    }
}
