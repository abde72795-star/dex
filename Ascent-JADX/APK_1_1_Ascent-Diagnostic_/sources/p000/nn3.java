package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class nn3 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f63832r;

    /* JADX INFO: renamed from: s */
    public int f63833s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ on3 f63834t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn3(on3 on3Var, Continuation continuation) {
        super(continuation);
        this.f63834t = on3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f63832r = obj;
        this.f63833s |= Integer.MIN_VALUE;
        return this.f63834t.emit(null, this);
    }
}
