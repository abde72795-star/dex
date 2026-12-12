package kotlinx.coroutines.flow;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt$associateByTo$4", m27515f = "Collection.kt", m27516i = {0, 1}, m27517l = {163, 163}, m27518m = "emit", m27519n = {"element", "element"}, m27521s = {"L$0", "L$0"}, m27522v = 1)
public final class FlowKt__CollectionKt$associateByTo$4$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f53354r;

    /* JADX INFO: renamed from: s */
    public Map f53355s;

    /* JADX INFO: renamed from: t */
    public Object f53356t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f53357u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ FlowKt__CollectionKt.C100984 f53358v;

    /* JADX INFO: renamed from: w */
    public int f53359w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__CollectionKt$associateByTo$4$emit$1(FlowKt__CollectionKt.C100984<? super T> c100984, Continuation<? super FlowKt__CollectionKt$associateByTo$4$emit$1> continuation) {
        super(continuation);
        this.f53358v = c100984;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53357u = obj;
        this.f53359w |= Integer.MIN_VALUE;
        return this.f53358v.emit(null, this);
    }
}
