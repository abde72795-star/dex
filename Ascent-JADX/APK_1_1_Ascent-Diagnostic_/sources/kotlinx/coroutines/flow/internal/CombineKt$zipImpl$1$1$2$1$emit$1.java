package kotlinx.coroutines.flow.internal;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1", m27515f = "Combine.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE}, m27518m = "emit", m27519n = {"value"}, m27521s = {"L$0"}, m27522v = 1)
public final class CombineKt$zipImpl$1$1$2$1$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f54199r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ CombineKt$zipImpl$1$1.C102142.AnonymousClass1 f54200s;

    /* JADX INFO: renamed from: t */
    public int f54201t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombineKt$zipImpl$1$1$2$1$emit$1(CombineKt$zipImpl$1$1.C102142.AnonymousClass1 anonymousClass1, Continuation continuation) {
        super(continuation);
        this.f54200s = anonymousClass1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f54199r = obj;
        this.f54201t |= Integer.MIN_VALUE;
        return this.f54200s.emit(null, this);
    }
}
