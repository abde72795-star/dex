package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class guu extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f33636r;

    /* JADX INFO: renamed from: s */
    public int f33637s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ juu f33638t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public guu(juu juuVar, Continuation continuation) {
        super(continuation);
        this.f33638t = juuVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f33636r = obj;
        this.f33637s |= Integer.MIN_VALUE;
        return this.f33638t.collect(null, this);
    }
}
