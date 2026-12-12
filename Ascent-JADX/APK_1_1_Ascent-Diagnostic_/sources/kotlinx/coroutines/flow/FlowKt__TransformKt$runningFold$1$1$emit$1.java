package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__TransformKt$runningFold$1$1", m27515f = "Transform.kt", m27516i = {0, 1}, m27517l = {105, 106}, m27518m = "emit", m27519n = {"value", "value"}, m27521s = {"L$0", "L$0"}, m27522v = 1)
public final class FlowKt__TransformKt$runningFold$1$1$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f53892r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f53893s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ FlowKt__TransformKt$runningFold$1$1 f53894t;

    /* JADX INFO: renamed from: u */
    public int f53895u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__TransformKt$runningFold$1$1$emit$1(FlowKt__TransformKt$runningFold$1$1 flowKt__TransformKt$runningFold$1$1, Continuation continuation) {
        super(continuation);
        this.f53894t = flowKt__TransformKt$runningFold$1$1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53893s = obj;
        this.f53895u |= Integer.MIN_VALUE;
        return this.f53894t.emit(null, this);
    }
}
