package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: yads.dr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11108dr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC11355lr f102916c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ oz4 f102917d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11108dr(AbstractC11355lr abstractC11355lr, oz4 oz4Var, Continuation continuation) {
        super(2, continuation);
        this.f102916c = abstractC11355lr;
        this.f102917d = oz4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11108dr(this.f102916c, this.f102917d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11108dr(this.f102916c, this.f102917d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f102916c.m42491b(this.f102917d.f110619a);
        return Unit.INSTANCE;
    }
}
