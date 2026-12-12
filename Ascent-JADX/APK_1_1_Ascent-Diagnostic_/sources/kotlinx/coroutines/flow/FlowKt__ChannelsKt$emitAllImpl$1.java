package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.coroutines.channels.ChannelIterator;
import kotlinx.coroutines.channels.ReceiveChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ChannelsKt", m27515f = "Channels.kt", m27516i = {0, 0, 0, 1, 1, 1, 1}, m27517l = {32, 33}, m27518m = "emitAllImpl$FlowKt__ChannelsKt", m27519n = {"$this$emitAllImpl", "channel", "consume", "$this$emitAllImpl", "channel", "element", "consume"}, m27521s = {"L$0", "L$1", "Z$0", "L$0", "L$1", "L$3", "Z$0"}, m27522v = 1)
final class FlowKt__ChannelsKt$emitAllImpl$1<T> extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public FlowCollector f53312r;

    /* JADX INFO: renamed from: s */
    public ReceiveChannel f53313s;

    /* JADX INFO: renamed from: t */
    public ChannelIterator f53314t;

    /* JADX INFO: renamed from: u */
    public boolean f53315u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f53316v;

    /* JADX INFO: renamed from: w */
    public int f53317w;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53316v = obj;
        this.f53317w |= Integer.MIN_VALUE;
        return FlowKt__ChannelsKt.m28196a(null, null, false, this);
    }
}
