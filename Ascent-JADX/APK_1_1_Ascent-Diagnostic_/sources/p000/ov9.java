package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: loaded from: classes.dex */
public final class ov9 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f70205r;

    /* JADX INFO: renamed from: s */
    public int f70206s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pv9 f70207t;

    /* JADX INFO: renamed from: u */
    public FlowCollector f70208u;

    /* JADX INFO: renamed from: v */
    public int f70209v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ov9(pv9 pv9Var, Continuation continuation) {
        super(continuation);
        this.f70207t = pv9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f70205r = obj;
        this.f70206s |= Integer.MIN_VALUE;
        return this.f70207t.emit(null, this);
    }
}
