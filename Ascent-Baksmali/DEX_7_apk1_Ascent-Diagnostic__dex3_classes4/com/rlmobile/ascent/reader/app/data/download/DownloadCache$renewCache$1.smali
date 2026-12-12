.class final Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->renewCache()V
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
    c = "com.rlmobile.ascent.reader.app.data.download.DownloadCache$renewCache$1"
    f = "DownloadCache.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x15d,
        0x162,
        0x1fd,
        0x18d,
        0x192
    }
    m = "invokeSuspend"
    n = {
        "$this$launchIO",
        "$this$launchIO",
        "sources",
        "$this$launchIO",
        "sources",
        "sourceMap",
        "$this$withLock_u24default$iv",
        "$this$launchIO",
        "sources",
        "sourceMap",
        "$this$withLock_u24default$iv",
        "updatedRootDir",
        "$this$launchIO",
        "sources",
        "sourceMap"
    }
    nl = {
        0x161,
        0x166,
        0x1fe,
        0x18f,
        0x193
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->label:I

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v5, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_76

    if-eq v3, v7, :cond_72

    if-eq v3, v6, :cond_6a

    if-eq v3, v5, :cond_53

    if-eq v3, v9, :cond_35

    if-ne v3, v8, :cond_2f

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_227

    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_35
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_50

    move/from16 v16, v10

    goto/16 :goto_201

    :catchall_50
    move-exception v0

    goto/16 :goto_22a

    :cond_53
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v13, v5

    goto/16 :goto_129

    :cond_6a
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_c5

    :cond_72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9b

    :cond_76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->lastRenew:J
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->access$getLastRenew$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-nez v3, :cond_9b

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->_isInitializing:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->access$get_isInitializing$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->label:I

    invoke-interface {v3, v12, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9b

    goto/16 :goto_226

    :cond_9b
    :goto_9b
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 v7, 0x1e

    sget-object v12, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v7, v12}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v12

    new-instance v7, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$1;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    invoke-direct {v7, v3, v14, v11}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->label:I

    invoke-static {v12, v13, v7, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c5

    goto/16 :goto_226

    :cond_c5
    :goto_c5
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    const/16 v12, 0x10

    invoke-static {v3, v12}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v12

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_da
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leu/kanade/tachiyomi/source/Source;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->provider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->access$getProvider$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->getSourceDirName(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v14, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_da

    :cond_10a
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/Mutex;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->access$getRootDownloadsDirMutex$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v3

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->label:I

    invoke-interface {v3, v11, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_126

    goto/16 :goto_226

    :cond_126
    move-object v12, v7

    move-object v7, v13

    move-object v13, v3

    :goto_129
    :try_start_129
    new-instance v14, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;
    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->access$getStorageManager$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->getDownloadsDirectory()Lt5t;

    move-result-object v3

    invoke-direct {v14, v3, v11, v6, v11}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;-><init>(Lt5t;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->getDir()Lt5t;

    move-result-object v3

    if-eqz v3, :cond_145

    invoke-virtual {v3}, Lt5t;->n()[Lt5t;

    move-result-object v3

    goto :goto_146

    :catchall_141
    move-exception v0

    move-object v4, v13

    goto/16 :goto_22a

    :cond_145
    move-object v3, v11

    :goto_146
    if-nez v3, :cond_14a

    new-array v3, v10, [Lt5t;

    :cond_14a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v15, v3

    move/from16 v16, v10

    :goto_152
    if-ge v10, v15, :cond_170

    aget-object v8, v3, v10

    invoke-virtual {v8}, Lt5t;->j()Z

    move-result v17

    if-eqz v17, :cond_16c

    invoke-virtual {v8}, Lt5t;->h()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_16c

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_169

    goto :goto_16c

    :cond_169
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16c
    :goto_16c
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x5

    goto :goto_152

    :cond_170
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_179
    :goto_179
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1ae

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt5t;

    invoke-virtual {v8}, Lt5t;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_1a7

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v15, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    invoke-direct {v15, v8, v11, v6, v11}, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;-><init>(Lt5t;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_1a8

    :cond_1a7
    move-object v8, v11

    :goto_1a8
    if-eqz v8, :cond_179

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_179

    :cond_1ae
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->setSourceDirs(Ljava/util/Map;)V

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;->getSourceDirs()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1cc
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;

    invoke-direct {v5, v3, v11}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1$2$3$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/SourceDirectory;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1cc

    :cond_1e9
    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$4:Ljava/lang/Object;

    iput-object v14, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$5:Ljava/lang/Object;

    iput v9, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->label:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1fb
    .catchall {:try_start_129 .. :try_end_1fb} :catchall_141

    if-ne v2, v1, :cond_1fe

    goto :goto_226

    :cond_1fe
    move-object v3, v12

    move-object v4, v13

    move-object v2, v14

    :goto_201
    :try_start_201
    invoke-static {v3, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->access$setRootDownloadsDir$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/download/RootDirectory;)V
    :try_end_204
    .catchall {:try_start_201 .. :try_end_204} :catchall_50

    invoke-interface {v4, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->_isInitializing:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->access$get_isInitializing$p(Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->L$5:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$renewCache$1;->label:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_227

    :goto_226
    return-object v1

    :cond_227
    :goto_227
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_22a
    invoke-interface {v4, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
