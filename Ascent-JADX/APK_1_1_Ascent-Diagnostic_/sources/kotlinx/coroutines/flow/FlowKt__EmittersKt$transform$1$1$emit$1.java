package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$transform$1$1", m27515f = "Emitters.kt", m27516i = {0}, m27517l = {37}, m27518m = "emit", m27519n = {"value"}, m27521s = {"L$0"}, m27522v = 1)
public final class FlowKt__EmittersKt$transform$1$1$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f53525r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ FlowKt__EmittersKt.C101231.AnonymousClass1 f53526s;

    /* JADX INFO: renamed from: t */
    public int f53527t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__EmittersKt$transform$1$1$emit$1(FlowKt__EmittersKt.C101231.AnonymousClass1<? super T> anonymousClass1, Continuation<? super FlowKt__EmittersKt$transform$1$1$emit$1> continuation) {
        super(continuation);
        this.f53526s = anonymousClass1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53525r = obj;
        this.f53527t |= Integer.MIN_VALUE;
        return this.f53526s.emit(null, this);
    }
}
