package kotlinx.coroutines.channels;

import io.appmetrica.analytics.AppMetricaDefaultValues;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.channels.TickerChannelsKt", m27515f = "TickerChannels.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 3}, m27517l = {80, 84, AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS, 92}, m27518m = "fixedPeriodTicker", m27519n = {"channel", "delayMillis", "initialDelayMillis", "deadline", "channel", "delayMillis", "initialDelayMillis", "deadline", "delayNs", "channel", "delayMillis", "initialDelayMillis", "deadline", "delayNs", "now", "nextDelay", "adjustedDelay", "channel", "delayMillis", "initialDelayMillis", "deadline", "delayNs", "now", "nextDelay"}, m27521s = {"L$0", "J$0", "J$1", "J$2", "L$0", "J$0", "J$1", "J$2", "J$3", "L$0", "J$0", "J$1", "J$2", "J$3", "J$4", "J$5", "J$6", "L$0", "J$0", "J$1", "J$2", "J$3", "J$4", "J$5"}, m27522v = 1)
final class TickerChannelsKt$fixedPeriodTicker$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public long f53117r;

    /* JADX INFO: renamed from: s */
    public long f53118s;

    /* JADX INFO: renamed from: t */
    public long f53119t;

    /* JADX INFO: renamed from: u */
    public long f53120u;

    /* JADX INFO: renamed from: v */
    public SendChannel f53121v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f53122w;

    /* JADX INFO: renamed from: x */
    public int f53123x;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f53122w = obj;
        this.f53123x |= Integer.MIN_VALUE;
        return TickerChannelsKt.access$fixedPeriodTicker(0L, 0L, null, this);
    }
}
