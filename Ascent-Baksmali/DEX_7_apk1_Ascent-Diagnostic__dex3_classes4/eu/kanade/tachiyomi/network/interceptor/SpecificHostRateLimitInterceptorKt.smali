.class public final Leu/kanade/tachiyomi/network/interceptor/SpecificHostRateLimitInterceptorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a>\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0007b\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u001a+\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a+\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "rateLimitHost",
        "Lokhttp3/OkHttpClient$Builder;",
        "httpUrl",
        "Lokhttp3/HttpUrl;",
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
        "rateLimitHost-Wn2Vu4Y",
        "(Lokhttp3/OkHttpClient$Builder;Lokhttp3/HttpUrl;IJ)Lokhttp3/OkHttpClient$Builder;",
        "url",
        "",
        "(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;IJ)Lokhttp3/OkHttpClient$Builder;",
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
.method public static final rateLimitHost(Lokhttp3/OkHttpClient$Builder;Lokhttp3/HttpUrl;IJLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;
    .registers 12
    .annotation runtime Lkotlin/Deprecated;
        message = "Use the version with kotlin.time APIs instead."
    .end annotation

    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    invoke-static {p5}, Lkotlin/time/DurationUnitKt;->toDurationUnit(Ljava/util/concurrent/TimeUnit;)Lkotlin/time/DurationUnit;

    move-result-object p1

    invoke-static {p3, p4, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v3

    const/4 v5, 0x0

    move v2, p2

    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;-><init>(Ljava/lang/String;IJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public static synthetic rateLimitHost$default(Lokhttp3/OkHttpClient$Builder;Lokhttp3/HttpUrl;IJLjava/util/concurrent/TimeUnit;ILjava/lang/Object;)Lokhttp3/OkHttpClient$Builder;
    .registers 14

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_6

    const-wide/16 p3, 0x1

    :cond_6
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_d

    sget-object p5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    :cond_d
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/network/interceptor/SpecificHostRateLimitInterceptorKt;->rateLimitHost(Lokhttp3/OkHttpClient$Builder;Lokhttp3/HttpUrl;IJLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    return-object v0
.end method

.method public static final rateLimitHost-Wn2Vu4Y(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;IJ)Lokhttp3/OkHttpClient$Builder;
    .registers 11

    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;

    sget-object v1, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v1, p1}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p1

    :goto_e
    move-object v1, p1

    goto :goto_12

    :cond_10
    const/4 p1, 0x0

    goto :goto_e

    :goto_12
    const/4 v5, 0x0

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;-><init>(Ljava/lang/String;IJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public static final rateLimitHost-Wn2Vu4Y(Lokhttp3/OkHttpClient$Builder;Lokhttp3/HttpUrl;IJ)Lokhttp3/OkHttpClient$Builder;
    .registers 11

    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;-><init>(Ljava/lang/String;IJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public static synthetic rateLimitHost-Wn2Vu4Y$default(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;IJILjava/lang/Object;)Lokhttp3/OkHttpClient$Builder;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_d

    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 p3, 0x1

    sget-object p4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p3, p4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p3

    :cond_d
    invoke-static {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/network/interceptor/SpecificHostRateLimitInterceptorKt;->rateLimitHost-Wn2Vu4Y(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;IJ)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public static synthetic rateLimitHost-Wn2Vu4Y$default(Lokhttp3/OkHttpClient$Builder;Lokhttp3/HttpUrl;IJILjava/lang/Object;)Lokhttp3/OkHttpClient$Builder;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_d

    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 p3, 0x1

    sget-object p4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p3, p4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p3

    :cond_d
    invoke-static {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/network/interceptor/SpecificHostRateLimitInterceptorKt;->rateLimitHost-Wn2Vu4Y(Lokhttp3/OkHttpClient$Builder;Lokhttp3/HttpUrl;IJ)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method
