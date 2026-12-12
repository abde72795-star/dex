package p000;

import androidx.glance.session.SessionWorker;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xjn extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ uzr f98008r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ SessionWorker f98009s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xjn(uzr uzrVar, SessionWorker sessionWorker, Continuation continuation) {
        super(1, continuation);
        this.f98008r = uzrVar;
        this.f98009s = sessionWorker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new xjn(this.f98008r, this.f98009s, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((xjn) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ((wzr) this.f98008r).m38708b(this.f98009s.f3608e.f81788c);
        return Unit.INSTANCE;
    }
}
