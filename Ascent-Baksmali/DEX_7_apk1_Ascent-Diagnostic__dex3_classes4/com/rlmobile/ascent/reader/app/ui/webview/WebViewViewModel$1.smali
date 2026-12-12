.class final Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;-><init>(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.ui.webview.WebViewViewModel$1"
    f = "WebViewViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x31
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "it"
    }
    nl = {
        0x31
    }
    s = {
        "L$0",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->getSourceId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_43

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object p1

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->L$0:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->J$0:J

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->label:I

    invoke-interface {p1, v5, v6, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3c

    return-object v1

    :cond_3c
    :goto_3c
    instance-of v1, p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz v1, :cond_43

    check-cast p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    goto :goto_44

    :cond_43
    move-object p1, v4

    :goto_44
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;->getHeaders()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz p1, :cond_5b

    :try_start_4e
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->toWebViewHeaders(Lokhttp3/Headers;)Ljava/util/Map;

    move-result-object v4

    goto :goto_5b

    :catch_59
    move-exception p1

    goto :goto_63

    :cond_5b
    :goto_5b
    if-nez v4, :cond_d3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_61} :catch_59

    goto/16 :goto_d3

    :goto_63
    sget-object v1, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_71

    goto :goto_ce

    :cond_71
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_80
    :goto_80
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_99

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_99
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_ce

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "Failed to build headers"

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b0

    const-string v2, "Failed to build headers\n"

    :cond_b0
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_bc
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ce

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v1, v0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bc

    :cond_ce
    :goto_ce
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    goto :goto_d4

    :cond_d3
    :goto_d3
    move-object p1, v4

    :goto_d4
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
