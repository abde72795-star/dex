package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.DistinctFlowImpl$collect$2", m27515f = "Distinct.kt", m27516i = {0, 0}, m27517l = {73}, m27518m = "emit", m27519n = {"value", "key"}, m27521s = {"L$0", "L$1"}, m27522v = 1)
public final class DistinctFlowImpl$collect$2$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f53223r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ DistinctFlowImpl.C100772 f53224s;

    /* JADX INFO: renamed from: t */
    public int f53225t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DistinctFlowImpl$collect$2$emit$1(DistinctFlowImpl.C100772 c100772, Continuation continuation) {
        super(continuation);
        this.f53224s = c100772;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53223r = obj;
        this.f53225t |= Integer.MIN_VALUE;
        return this.f53224s.emit(null, this);
    }
}
