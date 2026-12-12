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
public final class a630 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f1365r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ String f1366s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a630(String str, Continuation continuation) {
        super(2, continuation);
        this.f1366s = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        a630 a630Var = new a630(this.f1366s, continuation);
        a630Var.f1365r = obj;
        return a630Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((a630) create((u530) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        m530 m530Var = (m530) ((u530) this.f1365r).m38581r();
        Collections.unmodifiableMap(((u530) m530Var.f90105d).m36383B());
        m530Var.m36906c();
        ((u530) m530Var.f90105d).m36384E().remove(this.f1366s);
        return (u530) m530Var.m36907d();
    }
}
