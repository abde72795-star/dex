package yads;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: yads.xs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11720xs {

    /* JADX INFO: renamed from: a */
    public final C11309k1 f116054a;

    /* JADX INFO: renamed from: b */
    public final CoroutineScope f116055b;

    public AbstractC11720xs(C11309k1 c11309k1, CoroutineScope coroutineScope) {
        this.f116054a = c11309k1;
        this.f116055b = coroutineScope;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo42951a(qi4 qi4Var, Object obj, Continuation continuation);

    /* JADX INFO: renamed from: a */
    public final Object m45491a(qi4 qi4Var, he2 he2Var) {
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(he2Var), 1);
        cancellableContinuationImpl.initCancellability();
        C11629us c11629us = new C11629us(cancellableContinuationImpl, qi4Var, this.f116055b, this.f116054a, new C11689ws(this));
        cancellableContinuationImpl.invokeOnCancellation(new C11659vs(c11629us, mo42952a(qi4Var, c11629us), this, qi4Var));
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == IntrinsicsKt.m27512b() ? result : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public abstract md2 mo42952a(qi4 qi4Var, C11629us c11629us);
}
