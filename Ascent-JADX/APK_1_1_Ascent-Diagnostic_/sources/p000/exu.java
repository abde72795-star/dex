package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class exu extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f28117r;

    /* JADX INFO: renamed from: s */
    public int f28118s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ hxu f28119t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public exu(hxu hxuVar, Continuation continuation) {
        super(continuation);
        this.f28119t = hxuVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f28117r = obj;
        this.f28118s |= Integer.MIN_VALUE;
        return this.f28119t.collect(null, this);
    }
}
