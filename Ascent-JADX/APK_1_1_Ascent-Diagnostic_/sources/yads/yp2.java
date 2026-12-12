package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yp2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ np2 f116678c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ jx5 f116679d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yp2(np2 np2Var, jx5 jx5Var, Continuation continuation) {
        super(2, continuation);
        this.f116678c = np2Var;
        this.f116679d = jx5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new yp2(this.f116678c, this.f116679d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new yp2(this.f116678c, this.f116679d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        np2 np2Var = this.f116678c;
        jx5 jx5Var = this.f116679d;
        if (np2Var instanceof mp2) {
            jx5Var.mo37217a(((mp2) np2Var).f109156a);
        } else {
            if (!(np2Var instanceof lp2)) {
                khv.m27169a();
                return null;
            }
            jx5Var.mo37218a(((lp2) np2Var).f108261a);
        }
        return Unit.INSTANCE;
    }
}
