package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class fxu extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f30931r;

    /* JADX INFO: renamed from: s */
    public int f30932s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ gxu f30933t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fxu(gxu gxuVar, Continuation continuation) {
        super(continuation);
        this.f30933t = gxuVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f30931r = obj;
        this.f30932s |= Integer.MIN_VALUE;
        return this.f30933t.emit(null, this);
    }
}
