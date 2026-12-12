package p000;

import java.util.Collections;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h630 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f34518r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ l530 f34519s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h630(l530 l530Var, Continuation continuation) {
        super(2, continuation);
        this.f34519s = l530Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        h630 h630Var = new h630(this.f34519s, continuation);
        h630Var.f34518r = obj;
        return h630Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((h630) create((u530) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        m530 m530Var = (m530) ((u530) this.f34518r).m38581r();
        Collections.unmodifiableMap(((u530) m530Var.f90105d).m36383B());
        l530 l530Var = this.f34519s;
        String strM28667D = l530Var.m28667D();
        m530Var.m36906c();
        ((u530) m530Var.f90105d).m36384E().put(strM28667D, l530Var);
        return (u530) m530Var.m36907d();
    }
}
