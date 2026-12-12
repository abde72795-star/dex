package yads;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hx1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ jx1 f105611c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f105612d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hx1(jx1 jx1Var, String str, Continuation continuation) {
        super(2, continuation);
        this.f105611c = jx1Var;
        this.f105612d = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new hx1(this.f105611c, this.f105612d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new hx1(this.f105611c, this.f105612d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        jx1 jx1Var = this.f105611c;
        String str = this.f105612d;
        AtomicBoolean atomicBoolean = jx1.f106980d;
        jx1Var.m41938a(str);
        return Unit.INSTANCE;
    }
}
