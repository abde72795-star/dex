package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class wte extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f95795r;

    /* JADX INFO: renamed from: s */
    public int f95796s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ xte f95797t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wte(xte xteVar, Continuation continuation) {
        super(continuation);
        this.f95797t = xteVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f95795r = obj;
        this.f95796s |= Integer.MIN_VALUE;
        return this.f95797t.emit(null, this);
    }
}
