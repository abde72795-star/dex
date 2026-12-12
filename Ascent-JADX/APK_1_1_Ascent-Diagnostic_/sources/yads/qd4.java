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
public final class qd4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ np2 f111380c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC11052bu f111381d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd4(np2 np2Var, InterfaceC11052bu interfaceC11052bu, Continuation continuation) {
        super(2, continuation);
        this.f111380c = np2Var;
        this.f111381d = interfaceC11052bu;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new qd4(this.f111380c, this.f111381d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new qd4(this.f111380c, this.f111381d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        np2 np2Var = this.f111380c;
        InterfaceC11052bu interfaceC11052bu = this.f111381d;
        if (np2Var instanceof mp2) {
            interfaceC11052bu.mo37217a(((mp2) np2Var).f109156a);
        } else {
            if (!(np2Var instanceof lp2)) {
                khv.m27169a();
                return null;
            }
            interfaceC11052bu.mo37218a(((lp2) np2Var).f108261a);
        }
        return Unit.INSTANCE;
    }
}
