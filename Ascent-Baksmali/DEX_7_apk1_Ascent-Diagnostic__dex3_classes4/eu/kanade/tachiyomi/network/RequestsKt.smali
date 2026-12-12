.class public final Leu/kanade/tachiyomi/network/RequestsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\"\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0001\u001a\"\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0001\u001a,\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0001\u001a,\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0001\u001a,\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0001\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "DEFAULT_CACHE_CONTROL",
        "Lokhttp3/CacheControl;",
        "DEFAULT_HEADERS",
        "Lokhttp3/Headers;",
        "DEFAULT_BODY",
        "Lokhttp3/RequestBody;",
        "GET",
        "Lokhttp3/Request;",
        "url",
        "",
        "headers",
        "cache",
        "Lokhttp3/HttpUrl;",
        "POST",
        "body",
        "PUT",
        "DELETE",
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


# static fields
.field private static final DEFAULT_BODY:Lokhttp3/RequestBody;

.field private static final DEFAULT_CACHE_CONTROL:Lokhttp3/CacheControl;

.field private static final DEFAULT_HEADERS:Lokhttp3/Headers;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 v1, 0xa

    sget-object v2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lokhttp3/CacheControl$Builder;->maxAge-LRDsOJo(J)Lokhttp3/CacheControl$Builder;

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_CACHE_CONTROL:Lokhttp3/CacheControl;

    new-instance v0, Lokhttp3/Headers$Builder;

    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_HEADERS:Lokhttp3/Headers;

    new-instance v0, Lokhttp3/FormBody$Builder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_BODY:Lokhttp3/RequestBody;

    return-void
.end method

.method public static final DELETE(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;)Lokhttp3/Request;
    .registers 5

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lokhttp3/Request$Builder;->delete(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic DELETE$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_6

    sget-object p1, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_HEADERS:Lokhttp3/Headers;

    :cond_6
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_c

    sget-object p2, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_BODY:Lokhttp3/RequestBody;

    :cond_c
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_12

    sget-object p3, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_CACHE_CONTROL:Lokhttp3/CacheControl;

    :cond_12
    invoke-static {p0, p1, p2, p3}, Leu/kanade/tachiyomi/network/RequestsKt;->DELETE(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static final GET(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;)Lokhttp3/Request;
    .registers 4

    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v0, p0}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/network/RequestsKt;->GET(Lokhttp3/HttpUrl;Lokhttp3/Headers;Lokhttp3/CacheControl;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static final GET(Lokhttp3/HttpUrl;Lokhttp3/Headers;Lokhttp3/CacheControl;)Lokhttp3/Request;
    .registers 4

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;
    .registers 5

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_6

    sget-object p1, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_HEADERS:Lokhttp3/Headers;

    :cond_6
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_c

    sget-object p2, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_CACHE_CONTROL:Lokhttp3/CacheControl;

    :cond_c
    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/network/RequestsKt;->GET(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic GET$default(Lokhttp3/HttpUrl;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;
    .registers 5

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_6

    sget-object p1, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_HEADERS:Lokhttp3/Headers;

    :cond_6
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_c

    sget-object p2, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_CACHE_CONTROL:Lokhttp3/CacheControl;

    :cond_c
    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/network/RequestsKt;->GET(Lokhttp3/HttpUrl;Lokhttp3/Headers;Lokhttp3/CacheControl;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static final POST(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;)Lokhttp3/Request;
    .registers 5

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_6

    sget-object p1, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_HEADERS:Lokhttp3/Headers;

    :cond_6
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_c

    sget-object p2, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_BODY:Lokhttp3/RequestBody;

    :cond_c
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_12

    sget-object p3, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_CACHE_CONTROL:Lokhttp3/CacheControl;

    :cond_12
    invoke-static {p0, p1, p2, p3}, Leu/kanade/tachiyomi/network/RequestsKt;->POST(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static final PUT(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;)Lokhttp3/Request;
    .registers 5

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic PUT$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_6

    sget-object p1, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_HEADERS:Lokhttp3/Headers;

    :cond_6
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_c

    sget-object p2, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_BODY:Lokhttp3/RequestBody;

    :cond_c
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_12

    sget-object p3, Leu/kanade/tachiyomi/network/RequestsKt;->DEFAULT_CACHE_CONTROL:Lokhttp3/CacheControl;

    :cond_12
    invoke-static {p0, p1, p2, p3}, Leu/kanade/tachiyomi/network/RequestsKt;->PUT(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method
