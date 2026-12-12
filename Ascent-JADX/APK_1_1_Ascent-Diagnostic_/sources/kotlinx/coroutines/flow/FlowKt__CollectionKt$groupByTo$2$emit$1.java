package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt$groupByTo$2", m27515f = "Collection.kt", m27516i = {0}, m27517l = {328}, m27518m = "emit", m27519n = {"element"}, m27521s = {"L$0"}, m27522v = 1)
public final class FlowKt__CollectionKt$groupByTo$2$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f53393r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f53394s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ FlowKt__CollectionKt.C101072 f53395t;

    /* JADX INFO: renamed from: u */
    public int f53396u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__CollectionKt$groupByTo$2$emit$1(FlowKt__CollectionKt.C101072<? super T> c101072, Continuation<? super FlowKt__CollectionKt$groupByTo$2$emit$1> continuation) {
        super(continuation);
        this.f53395t = c101072;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53394s = obj;
        this.f53396u |= Integer.MIN_VALUE;
        return this.f53395t.emit(null, this);
    }
}
