package kotlinx.coroutines.channels;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.channels.TickerChannelsKt", m27515f = "TickerChannels.kt", m27516i = {0, 0, 0, 1, 1, 1, 2, 2, 2}, m27517l = {102, 104, 105}, m27518m = "fixedDelayTicker", m27519n = {"channel", "delayMillis", "initialDelayMillis", "channel", "delayMillis", "initialDelayMillis", "channel", "delayMillis", "initialDelayMillis"}, m27521s = {"L$0", "J$0", "J$1", "L$0", "J$0", "J$1", "L$0", "J$0", "J$1"}, m27522v = 1)
final class TickerChannelsKt$fixedDelayTicker$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public long f53112r;

    /* JADX INFO: renamed from: s */
    public long f53113s;

    /* JADX INFO: renamed from: t */
    public SendChannel f53114t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f53115u;

    /* JADX INFO: renamed from: v */
    public int f53116v;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53115u = obj;
        this.f53116v |= Integer.MIN_VALUE;
        return TickerChannelsKt.access$fixedDelayTicker(0L, 0L, null, this);
    }
}
