.class final Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->CheckForUpdates(Ly85;I)V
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
    c = "com.rlmobile.ascent.reader.app.ui.main.MainActivity$CheckForUpdates$2$1"
    f = "MainActivity.kt"
    i = {
        0x0
    }
    l = {
        0x249
    }
    m = "invokeSuspend"
    n = {
        "$this$LaunchedEffect"
    }
    nl = {
        0x24a
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    if-ne v2, v4, :cond_17

    :try_start_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_15

    goto/16 :goto_ad

    :catch_15
    move-exception p0

    goto :goto_42

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_20
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->extensionApi:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$getExtensionApi$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;

    move-result-object p1

    if-eqz p1, :cond_3c

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->$context:Landroid/content/Context;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1$1;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-direct {v5, v6, v3}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$CheckForUpdates$2$1;->label:I

    invoke-virtual {p1, v2, v5, p0}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;->checkForUpdates(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_ad

    return-object v1

    :cond_3c
    const-string p0, "extensionApi"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_42} :catch_15

    :goto_42
    sget-object p1, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_50

    goto :goto_ad

    :cond_50
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5f
    :goto_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p1}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_78
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ad

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, ""

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8f

    const-string v1, "\n"

    :cond_8f
    invoke-static {p0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p1, v0, p0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9b

    :cond_ad
    :goto_ad
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
