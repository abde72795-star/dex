package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fkr extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f29696r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mkr f29697s;

    /* JADX INFO: renamed from: t */
    public int f29698t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fkr(mkr mkrVar, Continuation continuation) {
        super(continuation);
        this.f29697s = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f29696r = obj;
        this.f29698t |= Integer.MIN_VALUE;
        return this.f29697s.m29864w(null, false, this);
    }
}
