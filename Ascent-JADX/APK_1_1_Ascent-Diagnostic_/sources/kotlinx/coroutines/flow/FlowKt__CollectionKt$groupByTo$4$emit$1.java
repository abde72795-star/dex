package kotlinx.coroutines.flow;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt$groupByTo$4", m27515f = "Collection.kt", m27516i = {0, 1, 1, 1}, m27517l = {358, 360}, m27518m = "emit", m27519n = {"element", "element", "key", "list"}, m27521s = {"L$0", "L$0", "L$1", "L$2"}, m27522v = 1)
public final class FlowKt__CollectionKt$groupByTo$4$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f53403r;

    /* JADX INFO: renamed from: s */
    public List f53404s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f53405t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ FlowKt__CollectionKt.C101094 f53406u;

    /* JADX INFO: renamed from: v */
    public int f53407v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__CollectionKt$groupByTo$4$emit$1(FlowKt__CollectionKt.C101094<? super T> c101094, Continuation<? super FlowKt__CollectionKt$groupByTo$4$emit$1> continuation) {
        super(continuation);
        this.f53406u = c101094;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53405t = obj;
        this.f53407v |= Integer.MIN_VALUE;
        return this.f53406u.emit(null, this);
    }
}
