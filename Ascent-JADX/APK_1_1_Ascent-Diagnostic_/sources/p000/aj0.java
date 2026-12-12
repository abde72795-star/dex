package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aj0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f2420r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hj0 f2421s;

    /* JADX INFO: renamed from: t */
    public int f2422t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj0(hj0 hj0Var, Continuation continuation) {
        super(continuation);
        this.f2421s = hj0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f2420r = obj;
        this.f2422t |= Integer.MIN_VALUE;
        return this.f2421s.m22280f(null, this);
    }
}
