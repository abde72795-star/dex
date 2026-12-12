package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__TransformKt$chunked$2$1", m27515f = "Transform.kt", m27516i = {0, 0}, m27517l = {159}, m27518m = "emit", m27519n = {"value", "acc"}, m27521s = {"L$0", "L$1"}, m27522v = 1)
public final class FlowKt__TransformKt$chunked$2$1$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f53802r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ FlowKt__TransformKt$chunked$2$1 f53803s;

    /* JADX INFO: renamed from: t */
    public int f53804t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__TransformKt$chunked$2$1$emit$1(FlowKt__TransformKt$chunked$2$1 flowKt__TransformKt$chunked$2$1, Continuation continuation) {
        super(continuation);
        this.f53803s = flowKt__TransformKt$chunked$2$1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53802r = obj;
        this.f53804t |= Integer.MIN_VALUE;
        return this.f53803s.emit(null, this);
    }
}
