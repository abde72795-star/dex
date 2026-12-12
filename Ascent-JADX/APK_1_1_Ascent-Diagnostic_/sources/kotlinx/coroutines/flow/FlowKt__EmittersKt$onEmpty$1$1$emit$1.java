package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onEmpty$1$1", m27515f = "Emitters.kt", m27516i = {0}, m27517l = {179}, m27518m = "emit", m27519n = {"it"}, m27521s = {"L$0"}, m27522v = 1)
public final class FlowKt__EmittersKt$onEmpty$1$1$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f53508r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ FlowKt__EmittersKt$onEmpty$1$1 f53509s;

    /* JADX INFO: renamed from: t */
    public int f53510t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__EmittersKt$onEmpty$1$1$emit$1(FlowKt__EmittersKt$onEmpty$1$1 flowKt__EmittersKt$onEmpty$1$1, Continuation continuation) {
        super(continuation);
        this.f53509s = flowKt__EmittersKt$onEmpty$1$1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53508r = obj;
        this.f53510t |= Integer.MIN_VALUE;
        return this.f53509s.emit(null, this);
    }
}
