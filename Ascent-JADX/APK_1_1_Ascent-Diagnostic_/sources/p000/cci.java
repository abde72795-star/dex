package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class cci extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f8855r;

    /* JADX INFO: renamed from: s */
    public int f8856s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ dci f8857t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cci(dci dciVar, Continuation continuation) {
        super(continuation);
        this.f8857t = dciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f8855r = obj;
        this.f8856s |= Integer.MIN_VALUE;
        return this.f8857t.emit(null, this);
    }
}
