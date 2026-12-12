.class final Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/source/AndroidSourceManager;->registerStubSource(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;)V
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
    c = "eu.kanade.tachiyomi.source.AndroidSourceManager$registerStubSource$1"
    f = "AndroidSourceManager.kt"
    i = {
        0x1
    }
    l = {
        0x83,
        0x85
    }
    m = "invokeSuspend"
    n = {
        "dbSource"
    }
    nl = {
        0x84,
        0x86
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $source:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/AndroidSourceManager;",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    iput-object p2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->$source:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;

    iget-object v0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->$source:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v3, :cond_1e

    if-ne v1, v2, :cond_17

    iget-object v0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_6c

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    # getter for: Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourceRepository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;
    invoke-static {p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->access$getSourceRepository$p(Leu/kanade/tachiyomi/source/AndroidSourceManager;)Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;

    move-result-object p1

    iget-object v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->$source:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->getId()J

    move-result-wide v4

    iput v3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->label:I

    invoke-interface {p1, v4, v5, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;->getStubSource(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    goto :goto_6a

    :cond_3a
    :goto_3a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    iget-object v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->$source:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_47
    iget-object v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    # getter for: Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourceRepository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;
    invoke-static {v1}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->access$getSourceRepository$p(Leu/kanade/tachiyomi/source/AndroidSourceManager;)Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;

    move-result-object v3

    iget-object v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->$source:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->getId()J

    move-result-wide v4

    iget-object v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->$source:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->getLang()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->$source:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object p1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->label:I

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;->upsertStubSource(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6b

    :goto_6a
    return-object v0

    :cond_6b
    move-object v0, p1

    :goto_6c
    if-eqz v0, :cond_7f

    iget-object p0, v8, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    # getter for: Leu/kanade/tachiyomi/source/AndroidSourceManager;->downloadManager:Lkotlin/Lazy;
    invoke-static {p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->access$getDownloadManager$p(Leu/kanade/tachiyomi/source/AndroidSourceManager;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object p1, v8, Leu/kanade/tachiyomi/source/AndroidSourceManager$registerStubSource$1;->$source:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-virtual {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->renameSource(Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/Source;)V

    :cond_7f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
