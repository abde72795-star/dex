package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.StartedLazily$command$1$1", m27515f = "SharingStarted.kt", m27516i = {0}, m27517l = {155}, m27518m = "emit", m27519n = {"count"}, m27521s = {"I$0"}, m27522v = 1)
public final class StartedLazily$command$1$1$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f54046r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ StartedLazily$command$1$1 f54047s;

    /* JADX INFO: renamed from: t */
    public int f54048t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StartedLazily$command$1$1$emit$1(StartedLazily$command$1$1 startedLazily$command$1$1, Continuation continuation) {
        super(continuation);
        this.f54047s = startedLazily$command$1$1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f54046r = obj;
        this.f54048t |= Integer.MIN_VALUE;
        return this.f54047s.emit(0, this);
    }
}
