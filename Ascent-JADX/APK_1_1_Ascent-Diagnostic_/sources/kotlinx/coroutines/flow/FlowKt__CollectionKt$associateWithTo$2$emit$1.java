package kotlinx.coroutines.flow;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt$associateWithTo$2", m27515f = "Collection.kt", m27516i = {0}, m27517l = {250}, m27518m = "emit", m27519n = {"element"}, m27521s = {"L$0"}, m27522v = 1)
public final class FlowKt__CollectionKt$associateWithTo$2$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Map f53377r;

    /* JADX INFO: renamed from: s */
    public Object f53378s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f53379t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ FlowKt__CollectionKt.C101032 f53380u;

    /* JADX INFO: renamed from: v */
    public int f53381v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__CollectionKt$associateWithTo$2$emit$1(FlowKt__CollectionKt.C101032<? super T> c101032, Continuation<? super FlowKt__CollectionKt$associateWithTo$2$emit$1> continuation) {
        super(continuation);
        this.f53380u = c101032;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53379t = obj;
        this.f53381v |= Integer.MIN_VALUE;
        return this.f53380u.emit(null, this);
    }
}
