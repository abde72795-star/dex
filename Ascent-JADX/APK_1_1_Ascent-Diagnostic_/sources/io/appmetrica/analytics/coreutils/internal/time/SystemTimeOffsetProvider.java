package io.appmetrica.analytics.coreutils.internal.time;

import java.util.concurrent.TimeUnit;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0011\b\u0007\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fB\t\b\u0016¢\u0006\u0004\b\u000e\u0010\u0010J\u0016\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004¨\u0006\u0011"}, m27349d2 = {"Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeOffsetProvider;", "", "", "timestamp", "Ljava/util/concurrent/TimeUnit;", "timeUnit", "elapsedRealtimeOffsetInSeconds", "timestampInUnit", "elapsedRealtimeOffset", "systemNanoTimeOffsetInNanos", "systemNanoTimeOffsetInSeconds", "offsetInSecondsIfNotZero", "Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;", "mSystemTimeProvider", "<init>", "(Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V", "()V", "core-utils_release"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class SystemTimeOffsetProvider {

    /* JADX INFO: renamed from: a */
    private final SystemTimeProvider f38942a;

    public SystemTimeOffsetProvider() {
        this(new SystemTimeProvider());
    }

    public SystemTimeOffsetProvider(SystemTimeProvider systemTimeProvider) {
        this.f38942a = systemTimeProvider;
    }

    public final long elapsedRealtimeOffset(long timestampInUnit, TimeUnit timeUnit) {
        return this.f38942a.elapsedRealtime() - timeUnit.toMillis(timestampInUnit);
    }

    public final long elapsedRealtimeOffsetInSeconds(long timestamp, TimeUnit timeUnit) {
        return elapsedRealtimeOffset(timestamp, timeUnit) / 1000;
    }

    public final long offsetInSecondsIfNotZero(long timestamp, TimeUnit timeUnit) {
        if (timestamp == 0) {
            return 0L;
        }
        return this.f38942a.currentTimeSeconds() - timeUnit.toSeconds(timestamp);
    }

    public final long systemNanoTimeOffsetInNanos(long timestamp, TimeUnit timeUnit) {
        return this.f38942a.systemNanoTime() - timeUnit.toNanos(timestamp);
    }

    public final long systemNanoTimeOffsetInSeconds(long timestamp, TimeUnit timeUnit) {
        return systemNanoTimeOffsetInNanos(timestamp, timeUnit) / 1000000000;
    }
}
