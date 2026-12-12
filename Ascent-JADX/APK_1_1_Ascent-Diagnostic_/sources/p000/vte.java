package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class vte extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f92956r;

    /* JADX INFO: renamed from: s */
    public int f92957s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ yte f92958t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vte(yte yteVar, Continuation continuation) {
        super(continuation);
        this.f92958t = yteVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f92956r = obj;
        this.f92957s |= Integer.MIN_VALUE;
        return this.f92958t.collect(null, this);
    }
}
