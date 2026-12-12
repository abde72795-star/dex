package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__LimitKt", m27515f = "Limit.kt", m27516i = {0, 0, 0}, m27517l = {71}, m27518m = "emitAbort$FlowKt__LimitKt", m27519n = {"$this$emitAbort", "value", "ownershipMarker"}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 1)
final class FlowKt__LimitKt$emitAbort$1<T> extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f53591r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f53592s;

    /* JADX INFO: renamed from: t */
    public int f53593t;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53592s = obj;
        this.f53593t |= Integer.MIN_VALUE;
        return FlowKt__LimitKt.access$emitAbort$FlowKt__LimitKt(null, null, null, this);
    }
}
