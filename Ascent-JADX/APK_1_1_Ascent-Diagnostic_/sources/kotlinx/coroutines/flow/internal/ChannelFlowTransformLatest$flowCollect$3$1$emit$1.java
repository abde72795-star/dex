package kotlinx.coroutines.flow.internal;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1", m27515f = "Merge.kt", m27516i = {0, 0, 0}, m27517l = {26}, m27518m = "emit", m27519n = {"value", "$this$emit_u24lambda_u240", "$i$a$-apply-ChannelFlowTransformLatest$flowCollect$3$1$1"}, m27521s = {"L$0", "L$2", "I$0"}, m27522v = 1)
public final class ChannelFlowTransformLatest$flowCollect$3$1$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f54135r;

    /* JADX INFO: renamed from: s */
    public Job f54136s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f54137t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ChannelFlowTransformLatest.C102113.AnonymousClass1 f54138u;

    /* JADX INFO: renamed from: v */
    public int f54139v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChannelFlowTransformLatest$flowCollect$3$1$emit$1(ChannelFlowTransformLatest.C102113.AnonymousClass1 anonymousClass1, Continuation continuation) {
        super(continuation);
        this.f54138u = anonymousClass1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f54137t = obj;
        this.f54139v |= Integer.MIN_VALUE;
        return this.f54138u.emit(null, this);
    }
}
