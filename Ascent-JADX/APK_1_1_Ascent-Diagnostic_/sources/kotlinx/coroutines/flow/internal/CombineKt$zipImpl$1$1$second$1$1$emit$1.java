package kotlinx.coroutines.flow.internal;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$second$1$1", m27515f = "Combine.kt", m27516i = {0}, m27517l = {87}, m27518m = "emit", m27519n = {"value"}, m27521s = {"L$0"}, m27522v = 1)
public final class CombineKt$zipImpl$1$1$second$1$1$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f54206r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ CombineKt$zipImpl$1$1$second$1.C102151 f54207s;

    /* JADX INFO: renamed from: t */
    public int f54208t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombineKt$zipImpl$1$1$second$1$1$emit$1(CombineKt$zipImpl$1$1$second$1.C102151 c102151, Continuation continuation) {
        super(continuation);
        this.f54207s = c102151;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f54206r = obj;
        this.f54208t |= Integer.MIN_VALUE;
        return this.f54207s.emit(null, this);
    }
}
