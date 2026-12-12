package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.CancellableFlowImpl$collect$2", m27515f = "Context.kt", m27516i = {0}, m27517l = {280}, m27518m = "emit", m27519n = {"it"}, m27521s = {"L$0"}, m27522v = 1)
public final class CancellableFlowImpl$collect$2$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f53212r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ CancellableFlowImpl.C100762 f53213s;

    /* JADX INFO: renamed from: t */
    public int f53214t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CancellableFlowImpl$collect$2$emit$1(CancellableFlowImpl.C100762 c100762, Continuation continuation) {
        super(continuation);
        this.f53213s = c100762;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53212r = obj;
        this.f53214t |= Integer.MIN_VALUE;
        return this.f53213s.emit(null, this);
    }
}
