package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class fh5 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f29428r;

    /* JADX INFO: renamed from: s */
    public int f29429s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ gh5 f29430t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fh5(gh5 gh5Var, Continuation continuation) {
        super(continuation);
        this.f29430t = gh5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f29428r = obj;
        this.f29429s |= Integer.MIN_VALUE;
        return this.f29430t.emit(null, this);
    }
}
