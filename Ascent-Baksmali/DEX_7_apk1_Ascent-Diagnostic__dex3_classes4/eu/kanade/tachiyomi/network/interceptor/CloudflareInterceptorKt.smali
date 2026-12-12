.class public final Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0005\"\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "BRIDGE",
        "",
        "LISTENER_SCRIPT",
        "SERVER_CHECK",
        "",
        "[Ljava/lang/String;",
        "COOKIE_NAMES",
        "",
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
.field private static final BRIDGE:Ljava/lang/String; = "readerChallenge"

.field private static final COOKIE_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LISTENER_SCRIPT:Ljava/lang/String; = "addEventListener(\"message\", ({data}) => {\n    if (data?.source === \"cloudflare-challenge\") {\n        readerChallenge.postMessage(String(data.event));\n    }\n})"

.field private static final SERVER_CHECK:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "cloudflare-nginx"

    const-string v1, "cloudflare"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->SERVER_CHECK:[Ljava/lang/String;

    const-string v0, "cf_clearance"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->COOKIE_NAMES:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getCOOKIE_NAMES$p()Ljava/util/List;
    .registers 1

    sget-object v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->COOKIE_NAMES:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getLISTENER_SCRIPT$p()Ljava/lang/String;
    .registers 1

    sget-object v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->LISTENER_SCRIPT:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSERVER_CHECK$p()[Ljava/lang/String;
    .registers 1

    sget-object v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->SERVER_CHECK:[Ljava/lang/String;

    return-object v0
.end method
