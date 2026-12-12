package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class eh5 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f26688r;

    /* JADX INFO: renamed from: s */
    public int f26689s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ hh5 f26690t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eh5(hh5 hh5Var, Continuation continuation) {
        super(continuation);
        this.f26690t = hh5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f26688r = obj;
        this.f26689s |= Integer.MIN_VALUE;
        return this.f26690t.collect(null, this);
    }
}
