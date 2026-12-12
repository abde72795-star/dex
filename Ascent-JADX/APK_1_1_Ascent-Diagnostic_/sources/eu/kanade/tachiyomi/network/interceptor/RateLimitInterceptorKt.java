package eu.kanade.tachiyomi.network.interceptor;

import java.util.concurrent.TimeUnit;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.DurationUnitKt;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a6\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\n\u001a#\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"rateLimit", "Lokhttp3/OkHttpClient$Builder;", "permits", "", "period", "", "unit", "Ljava/util/concurrent/TimeUnit;", "Lkotlin/Deprecated;", "message", "Use the version with kotlin.time APIs instead.", "Lkotlin/time/Duration;", "rateLimit-SxA4cEA", "(Lokhttp3/OkHttpClient$Builder;IJ)Lokhttp3/OkHttpClient$Builder;", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class RateLimitInterceptorKt {
    @Deprecated(message = "Use the version with kotlin.time APIs instead.")
    public static final OkHttpClient.Builder rateLimit(OkHttpClient.Builder builder, int i, long j, TimeUnit timeUnit) {
        builder.addInterceptor(new RateLimitInterceptor(null, i, DurationKt.toDuration(j, DurationUnitKt.toDurationUnit(timeUnit)), null));
        return builder;
    }

    public static /* synthetic */ OkHttpClient.Builder rateLimit$default(OkHttpClient.Builder builder, int i, long j, TimeUnit timeUnit, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            j = 1;
        }
        if ((i2 & 4) != 0) {
            timeUnit = TimeUnit.SECONDS;
        }
        rateLimit(builder, i, j, timeUnit);
        return builder;
    }

    /* JADX INFO: renamed from: rateLimit-SxA4cEA, reason: not valid java name */
    public static final OkHttpClient.Builder m47759rateLimitSxA4cEA(OkHttpClient.Builder builder, int i, long j) {
        builder.addInterceptor(new RateLimitInterceptor(null, i, j, null));
        return builder;
    }

    /* JADX INFO: renamed from: rateLimit-SxA4cEA$default, reason: not valid java name */
    public static /* synthetic */ OkHttpClient.Builder m47760rateLimitSxA4cEA$default(OkHttpClient.Builder builder, int i, long j, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            Duration.Companion companion = Duration.INSTANCE;
            j = DurationKt.toDuration(1, DurationUnit.SECONDS);
        }
        m47759rateLimitSxA4cEA(builder, i, j);
        return builder;
    }
}
