package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: loaded from: classes.dex */
public final class tv9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f87378r;

    /* JADX INFO: renamed from: s */
    public int f87379s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pv9 f87380t;

    /* JADX INFO: renamed from: u */
    public FlowCollector f87381u;

    /* JADX INFO: renamed from: v */
    public int f87382v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tv9(pv9 pv9Var, Continuation continuation) {
        super(continuation);
        this.f87380t = pv9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f87378r = obj;
        this.f87379s |= Integer.MIN_VALUE;
        return this.f87380t.emit(null, this);
    }
}
