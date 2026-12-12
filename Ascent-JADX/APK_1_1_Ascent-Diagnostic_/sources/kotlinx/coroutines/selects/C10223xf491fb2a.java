package kotlinx.coroutines.selects;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: renamed from: kotlinx.coroutines.selects.SelectImplementation$processResultAndInvokeBlockRecoveringException$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.selects.SelectImplementation", m27515f = "Select.kt", m27516i = {0, 0, 0}, m27517l = {726}, m27518m = "processResultAndInvokeBlockRecoveringException", m27519n = {"clause", "internalResult", "blockArgument"}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 1)
final class C10223xf491fb2a extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f54367r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ SelectImplementation f54368s;

    /* JADX INFO: renamed from: t */
    public int f54369t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10223xf491fb2a(SelectImplementation selectImplementation, Continuation continuation) {
        super(continuation);
        this.f54368s = selectImplementation;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f54367r = obj;
        this.f54369t |= Integer.MIN_VALUE;
        return SelectImplementation.access$processResultAndInvokeBlockRecoveringException(this.f54368s, null, null, this);
    }
}
