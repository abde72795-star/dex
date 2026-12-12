package okhttp3;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.TimeSource;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.dns.RealDnsCache;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B;\b\u0016\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\u0007\u0012\b\b\u0002\u0010\n\u001a\u00020\u0007\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f¢\u0006\u0004\b\u0004\u0010\rJ\u0006\u0010\u0017\u001a\u00020\u0018R\u0016\u0010\u0002\u001a\u00020\u00038\u0000X\u0081\u0004¢\u0006\b\n\u0000\u0012\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u00078G¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0010R\u0011\u0010\b\u001a\u00020\u00078G¢\u0006\u0006\u001a\u0004\b\b\u0010\u0010R\u0011\u0010\t\u001a\u00020\u00078G¢\u0006\u0006\u001a\u0004\b\t\u0010\u0010R\u0011\u0010\n\u001a\u00020\u00078G¢\u0006\u0006\u001a\u0004\b\n\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\f8G¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\f8G¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\u0014\u001a\u00020\f8G¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0012R\u0011\u0010\u0015\u001a\u00020\f8G¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0012R\u0011\u0010\u0016\u001a\u00020\f8G¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0012¨\u0006\u0019"}, m27349d2 = {"Lokhttp3/DnsCache;", "", "-delegate", "Lokhttp3/internal/dns/RealDnsCache;", "<init>", "(Lokhttp3/internal/dns/RealDnsCache;)V", "minimumTimeToLive", "Lkotlin/time/Duration;", "maximumTimeToLive", "failureTimeToLive", "revalidateBeforeExpire", "maxEntryCount", "", "(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V", "get-delegate$okhttp$annotations", "()V", "()J", "maxSize", "()I", "size", "networkCount", "hitCount", "requestCount", "evictAll", "", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DnsCache {
    public final RealDnsCache -delegate;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ DnsCache(long j, long j2, long j3, long j4, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        long duration;
        long duration2;
        long duration3;
        long duration4;
        if ((i2 & 1) != 0) {
            Duration.Companion companion = Duration.INSTANCE;
            duration = DurationKt.toDuration(10, DurationUnit.SECONDS);
        } else {
            duration = j;
        }
        if ((i2 & 2) != 0) {
            Duration.Companion companion2 = Duration.INSTANCE;
            duration2 = DurationKt.toDuration(300, DurationUnit.SECONDS);
        } else {
            duration2 = j2;
        }
        if ((i2 & 4) != 0) {
            Duration.Companion companion3 = Duration.INSTANCE;
            duration3 = DurationKt.toDuration(10, DurationUnit.SECONDS);
        } else {
            duration3 = j3;
        }
        if ((i2 & 8) != 0) {
            Duration.Companion companion4 = Duration.INSTANCE;
            duration4 = DurationKt.toDuration(2, DurationUnit.SECONDS);
        } else {
            duration4 = j4;
        }
        this(duration, duration2, duration3, duration4, (i2 & 16) != 0 ? 1000 : i, null);
    }

    public DnsCache(long j, long j2, long j3, long j4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(new RealDnsCache(TaskRunner.INSTANCE, TimeSource.Monotonic.INSTANCE, j, j2, j3, j4, i, null));
    }

    public DnsCache(RealDnsCache realDnsCache) {
        this.-delegate = realDnsCache;
    }

    /* JADX INFO: renamed from: get-delegate$okhttp$annotations, reason: not valid java name */
    public static /* synthetic */ void m48674getdelegate$okhttp$annotations() {
    }

    public final void evictAll() {
        this.-delegate.evictAll();
    }

    public final long failureTimeToLive() {
        return this.-delegate.getFailureTimeToLive();
    }

    public final int hitCount() {
        return this.-delegate.getHitCount$okhttp();
    }

    public final int maxSize() {
        return this.-delegate.getMaxSize$okhttp();
    }

    public final long maximumTimeToLive() {
        return this.-delegate.getMaximumTimeToLive();
    }

    public final long minimumTimeToLive() {
        return this.-delegate.getMinimumTimeToLive();
    }

    public final int networkCount() {
        return this.-delegate.getNetworkCount$okhttp();
    }

    public final int requestCount() {
        return this.-delegate.getRequestCount$okhttp();
    }

    public final long revalidateBeforeExpire() {
        return this.-delegate.getRevalidateBeforeExpire();
    }

    public final int size() {
        return this.-delegate.getSize$okhttp();
    }
}
