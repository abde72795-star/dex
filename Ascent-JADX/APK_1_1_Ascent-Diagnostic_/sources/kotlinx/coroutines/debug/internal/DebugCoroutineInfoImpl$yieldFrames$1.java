package kotlinx.coroutines.debug.internal;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.CoroutineStackFrame;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.sequences.SequenceScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.debug.internal.DebugCoroutineInfoImpl", m27515f = "DebugCoroutineInfoImpl.kt", m27516i = {0, 0, 0, 0}, m27517l = {170}, m27518m = "yieldFrames", m27519n = {"$this$yieldFrames", "frame", "it", "$i$a$-let-DebugCoroutineInfoImpl$yieldFrames$2"}, m27521s = {"L$0", "L$1", "L$3", "I$0"}, m27522v = 1)
final class DebugCoroutineInfoImpl$yieldFrames$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public SequenceScope f53173r;

    /* JADX INFO: renamed from: s */
    public CoroutineStackFrame f53174s;

    /* JADX INFO: renamed from: t */
    public DebugCoroutineInfoImpl f53175t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f53176u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ DebugCoroutineInfoImpl f53177v;

    /* JADX INFO: renamed from: w */
    public int f53178w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DebugCoroutineInfoImpl$yieldFrames$1(Continuation continuation, DebugCoroutineInfoImpl debugCoroutineInfoImpl) {
        super(continuation);
        this.f53177v = debugCoroutineInfoImpl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53176u = obj;
        this.f53178w |= Integer.MIN_VALUE;
        return DebugCoroutineInfoImpl.access$yieldFrames(this.f53177v, null, null, this);
    }
}
