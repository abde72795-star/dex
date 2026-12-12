package p000;

import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pqp extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f73002r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f73003s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ sqp f73004t;

    /* JADX INFO: renamed from: u */
    public int f73005u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pqp(sqp sqpVar, BaseContinuationImpl baseContinuationImpl) {
        super(baseContinuationImpl);
        this.f73004t = sqpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f73003s = obj;
        this.f73005u |= Integer.MIN_VALUE;
        return this.f73004t.m35462f(0L, null, this);
    }
}
