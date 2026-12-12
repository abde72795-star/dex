package kotlinx.coroutines.flow.internal;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1$1", m27515f = "Combine.kt", m27516i = {0, 1}, m27517l = {29, 30}, m27518m = "emit", m27519n = {"value", "value"}, m27521s = {"L$0", "L$0"}, m27522v = 1)
public final class CombineKt$combineInternal$2$1$1$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f54163r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ CombineKt.C102122.AnonymousClass1.C118321 f54164s;

    /* JADX INFO: renamed from: t */
    public int f54165t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombineKt$combineInternal$2$1$1$emit$1(CombineKt.C102122.AnonymousClass1.C118321 c118321, Continuation continuation) {
        super(continuation);
        this.f54164s = c118321;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f54163r = obj;
        this.f54165t |= Integer.MIN_VALUE;
        return this.f54164s.emit(null, this);
    }
}
