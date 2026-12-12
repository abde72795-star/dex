.class public final Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a6\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0007b\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u001a#\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "rateLimit",
        "Lokhttp3/OkHttpClient$Builder;",
        "permits",
        "",
        "period",
        "",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "Lkotlin/Deprecated;",
        "message",
        "Use the version with kotlin.time APIs instead.",
        "Lkotlin/time/Duration;",
        "rateLimit-SxA4cEA",
        "(Lokhttp3/OkHttpClient$Builder;IJ)Lokhttp3/OkHttpClient$Builder;",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final rateLimit(Lokhttp3/OkHttpClient$Builder;IJLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;
    .registers 11
    .annotation runtime Lkotlin/Deprecated;
        message = "Use the version with kotlin.time APIs instead."
    .end annotation

    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;

    invoke-static {p4}, Lkotlin/time/DurationUnitKt;->toDurationUnit(Ljava/util/concurrent/TimeUnit;)Lkotlin/time/DurationUnit;

    move-result-object p4

    invoke-static {p2, p3, p4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;-><init>(Ljava/lang/String;IJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public static synthetic rateLimit$default(Lokhttp3/OkHttpClient$Builder;IJLjava/util/concurrent/TimeUnit;ILjava/lang/Object;)Lokhttp3/OkHttpClient$Builder;
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_6

    const-wide/16 p2, 0x1

    :cond_6
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_c

    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    :cond_c
    invoke-static {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptorKt;->rateLimit(Lokhttp3/OkHttpClient$Builder;IJLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public static final rateLimit-SxA4cEA(Lokhttp3/OkHttpClient$Builder;IJ)Lokhttp3/OkHttpClient$Builder;
    .registers 10

    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;-><init>(Ljava/lang/String;IJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public static synthetic rateLimit-SxA4cEA$default(Lokhttp3/OkHttpClient$Builder;IJILjava/lang/Object;)Lokhttp3/OkHttpClient$Builder;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_d

    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 p2, 0x1

    sget-object p3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p2, p3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p2

    :cond_d
    invoke-static {p0, p1, p2, p3}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptorKt;->rateLimit-SxA4cEA(Lokhttp3/OkHttpClient$Builder;IJ)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method
