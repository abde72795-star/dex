package eu.kanade.tachiyomi.network.interceptor;

import java.util.concurrent.TimeUnit;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.DurationUnitKt;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\u001a>\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tH\u0007b\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u001a+\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000f\u001a+\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"rateLimitHost", "Lokhttp3/OkHttpClient$Builder;", "httpUrl", "Lokhttp3/HttpUrl;", "permits", "", "period", "", "unit", "Ljava/util/concurrent/TimeUnit;", "Lkotlin/Deprecated;", "message", "Use the version with kotlin.time APIs instead.", "Lkotlin/time/Duration;", "rateLimitHost-Wn2Vu4Y", "(Lokhttp3/OkHttpClient$Builder;Lokhttp3/HttpUrl;IJ)Lokhttp3/OkHttpClient$Builder;", "url", "", "(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;IJ)Lokhttp3/OkHttpClient$Builder;", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SpecificHostRateLimitInterceptorKt {
    @Deprecated(message = "Use the version with kotlin.time APIs instead.")
    public static final OkHttpClient.Builder rateLimitHost(OkHttpClient.Builder builder, HttpUrl httpUrl, int i, long j, TimeUnit timeUnit) {
        builder.addInterceptor(new RateLimitInterceptor(httpUrl.host(), i, DurationKt.toDuration(j, DurationUnitKt.toDurationUnit(timeUnit)), null));
        return builder;
    }

    public static /* synthetic */ OkHttpClient.Builder rateLimitHost$default(OkHttpClient.Builder builder, HttpUrl httpUrl, int i, long j, TimeUnit timeUnit, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            j = 1;
        }
        long j2 = j;
        if ((i2 & 8) != 0) {
            timeUnit = TimeUnit.SECONDS;
        }
        rateLimitHost(builder, httpUrl, i, j2, timeUnit);
        return builder;
    }

    /* JADX INFO: renamed from: rateLimitHost-Wn2Vu4Y, reason: not valid java name */
    public static final OkHttpClient.Builder m47761rateLimitHostWn2Vu4Y(OkHttpClient.Builder builder, String str, int i, long j) {
        HttpUrl httpUrl = HttpUrl.INSTANCE.parse(str);
        builder.addInterceptor(new RateLimitInterceptor(httpUrl != null ? httpUrl.host() : null, i, j, null));
        return builder;
    }

    /* JADX INFO: renamed from: rateLimitHost-Wn2Vu4Y, reason: not valid java name */
    public static final OkHttpClient.Builder m47762rateLimitHostWn2Vu4Y(OkHttpClient.Builder builder, HttpUrl httpUrl, int i, long j) {
        builder.addInterceptor(new RateLimitInterceptor(httpUrl.host(), i, j, null));
        return builder;
    }

    /* JADX INFO: renamed from: rateLimitHost-Wn2Vu4Y$default, reason: not valid java name */
    public static /* synthetic */ OkHttpClient.Builder m47763rateLimitHostWn2Vu4Y$default(OkHttpClient.Builder builder, String str, int i, long j, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            Duration.Companion companion = Duration.INSTANCE;
            j = DurationKt.toDuration(1, DurationUnit.SECONDS);
        }
        m47761rateLimitHostWn2Vu4Y(builder, str, i, j);
        return builder;
    }

    /* JADX INFO: renamed from: rateLimitHost-Wn2Vu4Y$default, reason: not valid java name */
    public static /* synthetic */ OkHttpClient.Builder m47764rateLimitHostWn2Vu4Y$default(OkHttpClient.Builder builder, HttpUrl httpUrl, int i, long j, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            Duration.Companion companion = Duration.INSTANCE;
            j = DurationKt.toDuration(1, DurationUnit.SECONDS);
        }
        m47762rateLimitHostWn2Vu4Y(builder, httpUrl, i, j);
        return builder;
    }
}
