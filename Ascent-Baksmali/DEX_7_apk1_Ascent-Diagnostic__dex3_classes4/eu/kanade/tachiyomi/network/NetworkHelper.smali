.class public final Leu/kanade/tachiyomi/network/NetworkHelper;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0019\u001a\u00020\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R*\u0010\u0012\u001a\u00020\u000f8\u0006X\u0087\u0004r\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0011\u00ca\u0001\u0002\u0008\u001d\u00ca\u0001\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\t0 \u008a\u0002\u0016\u0008!\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u001c"
    }
    d2 = {
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "preferences",
        "Leu/kanade/tachiyomi/network/NetworkPreferences;",
        "<init>",
        "(Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkPreferences;)V",
        "cookieJar",
        "Leu/kanade/tachiyomi/network/AndroidCookieJar;",
        "getCookieJar",
        "()Leu/kanade/tachiyomi/network/AndroidCookieJar;",
        "clientBuilder",
        "Lokhttp3/OkHttpClient$Builder;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "cloudflareClient",
        "getCloudflareClient$annotations",
        "()V",
        "getCloudflareClient",
        "Lkotlin/Deprecated;",
        "message",
        "The regular client handles Cloudflare by default",
        "defaultUserAgentProvider",
        "",
        "MetroFactory",
        "common",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "dev.zacsweers.metro.compiler"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final client:Lokhttp3/OkHttpClient;

.field private final clientBuilder:Lokhttp3/OkHttpClient$Builder;

.field private final cloudflareClient:Lokhttp3/OkHttpClient;

.field private final context:Landroid/content/Context;

.field private final cookieJar:Leu/kanade/tachiyomi/network/AndroidCookieJar;

.field private final preferences:Leu/kanade/tachiyomi/network/NetworkPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkPreferences;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->context:Landroid/content/Context;

    iput-object p2, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->preferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

    new-instance v0, Leu/kanade/tachiyomi/network/AndroidCookieJar;

    invoke-direct {v0}, Leu/kanade/tachiyomi/network/AndroidCookieJar;-><init>()V

    iput-object v0, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->cookieJar:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/16 v3, 0x1e

    invoke-static {v3, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout-LRDsOJo(J)Lokhttp3/OkHttpClient$Builder;

    invoke-static {v3, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout-LRDsOJo(J)Lokhttp3/OkHttpClient$Builder;

    const/4 v2, 0x2

    sget-object v3, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout-LRDsOJo(J)Lokhttp3/OkHttpClient$Builder;

    new-instance v2, Lokhttp3/Cache;

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "network_cache"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 v4, 0x500000

    invoke-direct {v2, v3, v4, v5}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    new-instance v2, Leu/kanade/tachiyomi/network/interceptor/UncaughtExceptionInterceptor;

    invoke-direct {v2}, Leu/kanade/tachiyomi/network/interceptor/UncaughtExceptionInterceptor;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v2, Leu/kanade/tachiyomi/network/interceptor/UserAgentInterceptor;

    new-instance v3, Leu/kanade/tachiyomi/network/NetworkHelper$clientBuilder$1$builder$1;

    invoke-direct {v3, p0}, Leu/kanade/tachiyomi/network/NetworkHelper$clientBuilder$1$builder$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/network/interceptor/UserAgentInterceptor;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v2, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;

    invoke-direct {v2}, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p2}, Leu/kanade/tachiyomi/network/NetworkPreferences;->getVerboseLogging()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_86

    new-instance v2, Lokhttp3/logging/HttpLoggingInterceptor;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lokhttp3/logging/HttpLoggingInterceptor$Level;->HEADERS:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v2, v3}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_86
    invoke-virtual {p2}, Leu/kanade/tachiyomi/network/NetworkPreferences;->getDohProvider()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    packed-switch p2, :pswitch_data_e0

    goto :goto_c7

    :pswitch_98
    invoke-static {v1}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohShecan(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_c7

    :pswitch_9c
    invoke-static {v1}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohNajalla(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_c7

    :pswitch_a0
    invoke-static {v1}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohControlD(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_c7

    :pswitch_a4
    invoke-static {v1}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohMullvad(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_c7

    :pswitch_a8
    invoke-static {v1}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohQuad101(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_c7

    :pswitch_ac
    invoke-static {v1}, Leu/kanade/tachiyomi/network/DohProvidersKt;->doh360(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_c7

    :pswitch_b0
    invoke-static {v1}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohDNSPod(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_c7

    :pswitch_b4
    invoke-static {v1}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohAliDNS(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_c7

    :pswitch_b8
    invoke-static {v1}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohQuad9(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_c7

    :pswitch_bc
    invoke-static {v1}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohAdGuard(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_c7

    :pswitch_c0
    invoke-static {v1}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohGoogle(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_c7

    :pswitch_c4
    invoke-static {v1}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohCloudflare(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    :goto_c7
    iput-object v1, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->clientBuilder:Lokhttp3/OkHttpClient$Builder;

    new-instance p2, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;

    new-instance v2, Leu/kanade/tachiyomi/network/NetworkHelper$client$1;

    invoke-direct {v2, p0}, Leu/kanade/tachiyomi/network/NetworkHelper$client$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v0, v2}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/network/AndroidCookieJar;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->client:Lokhttp3/OkHttpClient;

    iput-object p1, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->cloudflareClient:Lokhttp3/OkHttpClient;

    return-void

    nop

    :pswitch_data_e0
    .packed-switch 0x1
        :pswitch_c4
        :pswitch_c0
        :pswitch_bc
        :pswitch_b8
        :pswitch_b4
        :pswitch_b0
        :pswitch_ac
        :pswitch_a8
        :pswitch_a4
        :pswitch_a0
        :pswitch_9c
        :pswitch_98
    .end packed-switch
.end method

.method public static synthetic getCloudflareClient$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        message = "The regular client handles Cloudflare by default"
    .end annotation

    return-void
.end method


# virtual methods
.method public final defaultUserAgentProvider()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->preferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkPreferences;->getDefaultUserAgent()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getClient()Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public final getCloudflareClient()Lokhttp3/OkHttpClient;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->cloudflareClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public final getCookieJar()Leu/kanade/tachiyomi/network/AndroidCookieJar;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->cookieJar:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    return-object p0
.end method
