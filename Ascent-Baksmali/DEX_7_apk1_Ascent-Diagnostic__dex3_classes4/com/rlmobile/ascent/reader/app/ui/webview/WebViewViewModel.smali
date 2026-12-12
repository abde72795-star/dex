.class public final Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0002!\"B#\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR+\u0010\u001d\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001c0\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;",
        "Lm0u;",
        "",
        "sourceId",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "network",
        "<init>",
        "(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "url",
        "",
        "shareWebpage",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "openInBrowser",
        "clearCookies",
        "(Ljava/lang/String;)V",
        "defaultUserAgentProvider",
        "()Ljava/lang/String;",
        "Ljava/lang/Long;",
        "getSourceId",
        "()Ljava/lang/Long;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "headers",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getHeaders",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Factory",
        "MetroFactory",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final headers:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final network:Leu/kanade/tachiyomi/network/NetworkHelper;

.field private final sourceId:Ljava/lang/Long;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)V
    .registers 10

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->sourceId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->headers:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;

    invoke-direct {v3, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method


# virtual methods
.method public final clearCookies(Ljava/lang/String;)V
    .registers 9

    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v0, p1}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v2

    if-eqz v2, :cond_77

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getCookieJar()Leu/kanade/tachiyomi/network/AndroidCookieJar;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/network/AndroidCookieJar;->remove$default(Leu/kanade/tachiyomi/network/AndroidCookieJar;Lokhttp3/HttpUrl;Ljava/util/List;IILjava/lang/Object;)I

    move-result v0

    sget-object v1, Lpce;->e:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_77

    :cond_24
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_77

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "Cleared "

    const-string v4, " cookies for: "

    invoke-static {v0, v2, v4, p1}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v1, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_65

    :cond_77
    :goto_77
    return-void
.end method

.method public final defaultUserAgentProvider()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper;->defaultUserAgentProvider()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getHeaders()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->headers:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final getSourceId()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->sourceId:Ljava/lang/Long;

    return-object p0
.end method

.method public final openInBrowser(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    const/4 p0, 0x1

    invoke-static {p1, p2, p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final shareWebpage(Landroid/content/Context;Ljava/lang/String;)V
    .registers 10

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v2, "text/plain"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_16

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    :try_start_b
    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/IntentExtensionsKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception v0

    :goto_14
    move-object p0, v0

    goto :goto_19

    :catch_16
    move-exception v0

    move-object v1, p1

    goto :goto_14

    :goto_19
    sget-object p1, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    const/16 p2, 0x14b9

    const-string/jumbo v0, "webview_share"

    invoke-virtual {p1, v1, p0, p2, v0}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    return-void
.end method
