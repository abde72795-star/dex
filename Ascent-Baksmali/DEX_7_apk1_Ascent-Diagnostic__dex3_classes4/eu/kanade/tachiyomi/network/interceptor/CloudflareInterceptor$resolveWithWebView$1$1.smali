.class public final Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->resolveWithWebView(Lokhttp3/Request;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "eu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$1",
        "",
        "postMessage",
        "",
        "event",
        "",
        "Landroid/webkit/JavascriptInterface;",
        "common"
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
.field final synthetic $challengeFailed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $latch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .registers 3

    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$1;->$challengeFailed:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$1;->$challengeFailed:Lkotlin/jvm/internal/Ref$BooleanRef;

    # invokes: Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->resolveWithWebView$lambda$0$onChallengeEvent(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    invoke-static {v0, p0, p1}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->access$resolveWithWebView$lambda$0$onChallengeEvent(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V

    return-void
.end method
