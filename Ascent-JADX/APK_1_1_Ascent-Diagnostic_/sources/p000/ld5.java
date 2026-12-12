package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class ld5 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f57144r;

    /* JADX INFO: renamed from: s */
    public int f57145s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ md5 f57146t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld5(md5 md5Var, Continuation continuation) {
        super(continuation);
        this.f57146t = md5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f57144r = obj;
        this.f57145s |= Integer.MIN_VALUE;
        return this.f57146t.emit(null, this);
    }
}
