package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__TransformKt$runningReduce$1$1", m27515f = "Transform.kt", m27516i = {0, 1}, m27517l = {127, Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE}, m27518m = "emit", m27519n = {"value", "value"}, m27521s = {"L$0", "L$0"}, m27522v = 1)
public final class FlowKt__TransformKt$runningReduce$1$1$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f53901r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f53902s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ FlowKt__TransformKt$runningReduce$1$1 f53903t;

    /* JADX INFO: renamed from: u */
    public int f53904u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__TransformKt$runningReduce$1$1$emit$1(FlowKt__TransformKt$runningReduce$1$1 flowKt__TransformKt$runningReduce$1$1, Continuation continuation) {
        super(continuation);
        this.f53903t = flowKt__TransformKt$runningReduce$1$1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53902s = obj;
        this.f53904u |= Integer.MIN_VALUE;
        return this.f53903t.emit(null, this);
    }
}
