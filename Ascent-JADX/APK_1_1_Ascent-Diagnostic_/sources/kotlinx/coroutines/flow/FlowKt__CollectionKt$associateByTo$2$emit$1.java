package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__CollectionKt$associateByTo$2", m27515f = "Collection.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE}, m27518m = "emit", m27519n = {"element"}, m27521s = {"L$0"}, m27522v = 1)
public final class FlowKt__CollectionKt$associateByTo$2$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f53343r;

    /* JADX INFO: renamed from: s */
    public Map f53344s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f53345t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ FlowKt__CollectionKt.C100962 f53346u;

    /* JADX INFO: renamed from: v */
    public int f53347v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__CollectionKt$associateByTo$2$emit$1(FlowKt__CollectionKt.C100962<? super T> c100962, Continuation<? super FlowKt__CollectionKt$associateByTo$2$emit$1> continuation) {
        super(continuation);
        this.f53346u = c100962;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53345t = obj;
        this.f53347v |= Integer.MIN_VALUE;
        return this.f53346u.emit(null, this);
    }
}
