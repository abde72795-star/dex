package io.appmetrica.analytics.coreutils.internal.time;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0011\b\u0001\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fB\t\b\u0016¢\u0006\u0004\b\u000e\u0010\u0010J\u001e\u0010\b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u001e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005¨\u0006\u0011"}, m27349d2 = {"Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;", "", "", "lastTimeSeconds", "intervalSeconds", "", "tag", "", "didTimePassSeconds", "lastTimeMillis", "intervalMillis", "didTimePassMillis", "Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;", "mTimeProvider", "<init>", "(Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V", "()V", "core-utils_release"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class TimePassedChecker {

    /* JADX INFO: renamed from: a */
    private final TimeProvider f38943a;

    public TimePassedChecker() {
        this(new SystemTimeProvider());
    }

    public TimePassedChecker(TimeProvider timeProvider) {
        this.f38943a = timeProvider;
    }

    public final boolean didTimePassMillis(long lastTimeMillis, long intervalMillis, String tag) {
        long jCurrentTimeMillis = this.f38943a.currentTimeMillis();
        return jCurrentTimeMillis < lastTimeMillis || jCurrentTimeMillis - lastTimeMillis >= intervalMillis;
    }

    public final boolean didTimePassSeconds(long lastTimeSeconds, long intervalSeconds, String tag) {
        long jCurrentTimeSeconds = this.f38943a.currentTimeSeconds();
        return jCurrentTimeSeconds < lastTimeSeconds || jCurrentTimeSeconds - lastTimeSeconds >= intervalSeconds;
    }
}
