package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__LimitKt$collectWhile$collector$1", m27515f = "Limit.kt", m27516i = {0}, m27517l = {128}, m27518m = "emit", m27519n = {"value"}, m27521s = {"L$0"}, m27522v = 1)
public final class FlowKt__LimitKt$collectWhile$collector$1$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f53571r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ FlowKt__LimitKt$collectWhile$collector$1 f53572s;

    /* JADX INFO: renamed from: t */
    public int f53573t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__LimitKt$collectWhile$collector$1$emit$1(FlowKt__LimitKt$collectWhile$collector$1 flowKt__LimitKt$collectWhile$collector$1, Continuation<? super FlowKt__LimitKt$collectWhile$collector$1$emit$1> continuation) {
        super(continuation);
        this.f53572s = flowKt__LimitKt$collectWhile$collector$1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53571r = obj;
        this.f53573t |= Integer.MIN_VALUE;
        return this.f53572s.emit(null, this);
    }
}
