package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: loaded from: classes.dex */
public final class sv9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f84315r;

    /* JADX INFO: renamed from: s */
    public int f84316s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pv9 f84317t;

    /* JADX INFO: renamed from: u */
    public FlowCollector f84318u;

    /* JADX INFO: renamed from: v */
    public int f84319v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sv9(pv9 pv9Var, Continuation continuation) {
        super(continuation);
        this.f84317t = pv9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f84315r = obj;
        this.f84316s |= Integer.MIN_VALUE;
        return this.f84317t.emit(null, this);
    }
}
