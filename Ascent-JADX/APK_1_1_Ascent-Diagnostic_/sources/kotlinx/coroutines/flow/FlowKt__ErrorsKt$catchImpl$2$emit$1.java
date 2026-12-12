package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2", m27515f = "Errors.kt", m27516i = {0}, m27517l = {154}, m27518m = "emit", m27519n = {"it"}, m27521s = {"L$0"}, m27522v = 1)
public final class FlowKt__ErrorsKt$catchImpl$2$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f53549r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ FlowKt__ErrorsKt.C101272 f53550s;

    /* JADX INFO: renamed from: t */
    public int f53551t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__ErrorsKt$catchImpl$2$emit$1(FlowKt__ErrorsKt.C101272 c101272, Continuation continuation) {
        super(continuation);
        this.f53550s = c101272;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53549r = obj;
        this.f53551t |= Integer.MIN_VALUE;
        return this.f53550s.emit(null, this);
    }
}
