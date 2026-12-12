.class public final Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;",
        "",
        "()V",
        "isCacheable",
        "",
        "response",
        "Lcom/applovin/shadow/okhttp3/Response;",
        "request",
        "Lcom/applovin/shadow/okhttp3/Request;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCacheable(Lcom/applovin/shadow/okhttp3/Response;Lcom/applovin/shadow/okhttp3/Request;)Z
    .registers 6

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->code()I

    move-result p0

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-eq p0, v0, :cond_5b

    const/16 v0, 0x19a

    if-eq p0, v0, :cond_5b

    const/16 v0, 0x19e

    if-eq p0, v0, :cond_5b

    const/16 v0, 0x1f5

    if-eq p0, v0, :cond_5b

    const/16 v0, 0xcb

    if-eq p0, v0, :cond_5b

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_5b

    const/16 v0, 0x133

    if-eq p0, v0, :cond_31

    const/16 v0, 0x134

    if-eq p0, v0, :cond_5b

    const/16 v0, 0x194

    if-eq p0, v0, :cond_5b

    const/16 v0, 0x195

    if-eq p0, v0, :cond_5b

    packed-switch p0, :pswitch_data_72

    return v1

    :cond_31
    :pswitch_31
    const-string p0, "Expires"

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v2}, Lcom/applovin/shadow/okhttp3/Response;->header$default(Lcom/applovin/shadow/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5b

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_5b

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->isPublic()Z

    move-result p0

    if-nez p0, :cond_5b

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->isPrivate()Z

    move-result p0

    if-nez p0, :cond_5b

    return v1

    :cond_5b
    :pswitch_5b
    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->noStore()Z

    move-result p0

    if-nez p0, :cond_71

    invoke-virtual {p2}, Lcom/applovin/shadow/okhttp3/Request;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->noStore()Z

    move-result p0

    if-nez p0, :cond_71

    const/4 p0, 0x1

    return p0

    :cond_71
    return v1

    :pswitch_data_72
    .packed-switch 0x12c
        :pswitch_5b
        :pswitch_5b
        :pswitch_31
    .end packed-switch
.end method
