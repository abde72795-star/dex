package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ReduceKt$fold$2", m27515f = "Reduce.kt", m27516i = {0}, m27517l = {41}, m27518m = "emit", m27519n = {"value"}, m27521s = {"L$0"}, m27522v = 1)
public final class FlowKt__ReduceKt$fold$2$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f53733r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f53734s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ FlowKt__ReduceKt.C101562 f53735t;

    /* JADX INFO: renamed from: u */
    public int f53736u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__ReduceKt$fold$2$emit$1(FlowKt__ReduceKt.C101562<? super T> c101562, Continuation<? super FlowKt__ReduceKt$fold$2$emit$1> continuation) {
        super(continuation);
        this.f53735t = c101562;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53734s = obj;
        this.f53736u |= Integer.MIN_VALUE;
        return this.f53735t.emit(null, this);
    }
}
