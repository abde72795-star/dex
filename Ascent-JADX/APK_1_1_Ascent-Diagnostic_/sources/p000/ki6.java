package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class ki6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f47790r;

    /* JADX INFO: renamed from: s */
    public int f47791s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ li6 f47792t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki6(li6 li6Var, Continuation continuation) {
        super(continuation);
        this.f47792t = li6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f47790r = obj;
        this.f47791s |= Integer.MIN_VALUE;
        return this.f47792t.emit(null, this);
    }
}
