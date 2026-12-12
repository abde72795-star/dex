.class final Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "uri",
        ""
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
    c = "com.rlmobile.ascent.reader.core.domain.storage.service.StorageManager$1"
    f = "StorageManager.kt"
    i = {
        0x0
    }
    l = {
        0x31
    }
    m = "invokeSuspend"
    n = {
        "uri"
    }
    nl = {
        0x32
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->this$0:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->this$0:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v4, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->this$0:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    # invokes: Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->getBaseDir(Ljava/lang/String;)Lt5t;
    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->access$getBaseDir(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;Ljava/lang/String;)Lt5t;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->access$setBaseDir$p(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;Lt5t;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->this$0:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->baseDir:Lt5t;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->access$getBaseDir$p(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)Lt5t;

    move-result-object p1

    if-eqz p1, :cond_49

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->this$0:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    const-string v2, "autobackup"

    invoke-virtual {p1, v2}, Lt5t;->a(Ljava/lang/String;)Lt5t;

    const-string v2, "local"

    invoke-virtual {p1, v2}, Lt5t;->a(Ljava/lang/String;)Lt5t;

    const-string v2, "downloads"

    invoke-virtual {p1, v2}, Lt5t;->a(Ljava/lang/String;)Lt5t;

    move-result-object p1

    sget-object v2, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->context:Landroid/content/Context;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->access$getContext$p(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->createNoMediaFile(Lt5t;Landroid/content/Context;)V

    :cond_49
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->this$0:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->_changes:Lkotlinx/coroutines/channels/Channel;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->access$get_changes$p(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$1;->label:I

    invoke-interface {p1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5c

    return-object v1

    :cond_5c
    :goto_5c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
