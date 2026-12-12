package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class ji6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f45019r;

    /* JADX INFO: renamed from: s */
    public int f45020s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mi6 f45021t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ji6(mi6 mi6Var, Continuation continuation) {
        super(continuation);
        this.f45021t = mi6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f45019r = obj;
        this.f45020s |= Integer.MIN_VALUE;
        return this.f45021t.collect(null, this);
    }
}
