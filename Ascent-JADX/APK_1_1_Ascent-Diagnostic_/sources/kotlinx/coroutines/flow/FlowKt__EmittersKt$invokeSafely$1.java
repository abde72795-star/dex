package kotlinx.coroutines.flow;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__EmittersKt", m27515f = "Emitters.kt", m27516i = {0, 0, 0}, m27517l = {Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE}, m27518m = "invokeSafely$FlowKt__EmittersKt", m27519n = {"$this$invokeSafely", HandleInvocationsFromAdViewer.KEY_ACTION, "cause"}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 1)
final class FlowKt__EmittersKt$invokeSafely$1<T> extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Throwable f53486r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f53487s;

    /* JADX INFO: renamed from: t */
    public int f53488t;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53487s = obj;
        this.f53488t |= Integer.MIN_VALUE;
        return FlowKt__EmittersKt.access$invokeSafely$FlowKt__EmittersKt(null, null, null, this);
    }
}
