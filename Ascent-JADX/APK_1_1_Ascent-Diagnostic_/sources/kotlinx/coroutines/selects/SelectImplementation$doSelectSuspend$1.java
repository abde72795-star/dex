package kotlinx.coroutines.selects;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.selects.SelectImplementation", m27515f = "Select.kt", m27516i = {}, m27517l = {450, 453}, m27518m = "doSelectSuspend", m27519n = {}, m27521s = {}, m27522v = 1)
final class SelectImplementation$doSelectSuspend$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f54364r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ SelectImplementation f54365s;

    /* JADX INFO: renamed from: t */
    public int f54366t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelectImplementation$doSelectSuspend$1(SelectImplementation selectImplementation, Continuation continuation) {
        super(continuation);
        this.f54365s = selectImplementation;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f54364r = obj;
        this.f54366t |= Integer.MIN_VALUE;
        return this.f54365s.m28235b(this);
    }
}
