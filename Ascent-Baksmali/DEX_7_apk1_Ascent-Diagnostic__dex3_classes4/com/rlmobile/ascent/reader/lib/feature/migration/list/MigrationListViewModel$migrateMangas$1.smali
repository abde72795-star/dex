.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateMangas(Z)V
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
    c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$migrateMangas$1"
    f = "MigrationListViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x11a,
        0x125
    }
    m = "invokeSuspend"
    n = {
        "$this$launchIO",
        "items",
        "$this$forEachIndexed$iv",
        "item$iv",
        "manga",
        "target",
        "index$iv",
        "index",
        "$this$launchIO",
        "items"
    }
    nl = {
        0x11c,
        0x127
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $replace:Z

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;ZLkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->$replace:Z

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

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->$replace:Z

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_51

    if-eq v0, v5, :cond_28

    if-ne v0, v4, :cond_22

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1f

    goto/16 :goto_1ee

    :catchall_1f
    move-exception v0

    goto/16 :goto_216

    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_28
    iget v7, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->I$1:I

    iget v8, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->I$0:I

    iget-boolean v9, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->Z$0:Z

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$4:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/Iterator;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$3:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$1:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    :try_start_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4c} :catch_4e
    .catchall {:try_start_49 .. :try_end_4c} :catchall_1f

    goto/16 :goto_ec

    :catch_4e
    move-exception v0

    goto/16 :goto_f0

    :cond_51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_5c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    new-instance v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;

    const/4 v9, 0x0

    invoke-direct {v12, v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;-><init>(F)V

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getItems()Ljava/util/List;

    move-result-object v0

    :try_start_88
    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    iget-object v8, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-boolean v9, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->$replace:Z

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    move v11, v10

    move-object v10, v7

    move v7, v11

    move-object v12, v0

    move-object v11, v8

    :goto_99
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_9d
    .catchall {:try_start_88 .. :try_end_9d} :catchall_1f

    if-eqz v0, :cond_1ce

    :try_start_9f
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_1c8

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;
    :try_end_a9
    .catchall {:try_start_9f .. :try_end_a9} :catchall_132

    :try_start_a9
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getSearchResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v13

    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;

    instance-of v14, v13, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;

    if-eqz v14, :cond_c1

    check-cast v13, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v13

    goto :goto_c2

    :cond_c1
    move-object v13, v6

    :goto_c2
    if-eqz v13, :cond_ec

    # getter for: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateManga:Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;
    invoke-static {v11}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$getMigrateManga$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;

    move-result-object v14

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$7:Ljava/lang/Object;

    iput-boolean v9, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->Z$0:Z

    iput v8, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->I$0:I

    iput v7, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->I$1:I

    iput v5, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->label:I

    invoke-virtual {v14, v0, v13, v9, v1}, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_e8} :catch_4e
    .catchall {:try_start_a9 .. :try_end_e8} :catchall_1f

    if-ne v0, v3, :cond_ec

    goto/16 :goto_1ed

    :cond_ec
    :goto_ec
    move-object/from16 v18, v6

    goto/16 :goto_188

    :goto_f0
    :try_start_f0
    instance-of v13, v0, Ljava/util/concurrent/CancellationException;

    if-nez v13, :cond_1c5

    sget-object v13, Lpce;->g:Lpce;

    sget-object v14, Lxce;->a:Lwce;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v14

    if-nez v14, :cond_102

    goto :goto_ec

    :cond_102
    invoke-static {v2}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_111
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_137

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lxce;
    :try_end_11f
    .catchall {:try_start_f0 .. :try_end_11f} :catchall_132

    move-object/from16 v18, v6

    :try_start_121
    move-object/from16 v6, v17

    check-cast v6, Lq60;

    invoke-virtual {v6, v13}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_12e

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12e
    move-object/from16 v6, v18

    const/4 v4, 0x2

    goto :goto_111

    :catchall_132
    move-exception v0

    move-object/from16 v18, v6

    goto/16 :goto_216

    :cond_137
    move-object/from16 v18, v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_188

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwce;->a:Lwce;

    const-string v4, ""

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_15f
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_176
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_188

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v13, v14, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_176

    :cond_188
    :goto_188
    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_18e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    new-instance v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;

    int-to-float v6, v7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v6, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v6

    invoke-direct {v5, v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;-><init>(F)V

    const/16 v24, 0x7

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v19 .. v25}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18e

    move v7, v8

    move-object/from16 v6, v18

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_99

    :cond_1c5
    move-object/from16 v18, v6

    throw v0

    :cond_1c8
    move-object/from16 v18, v6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v18

    :cond_1ce
    move-object/from16 v18, v6

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    move-object/from16 v2, v18

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$2:Ljava/lang/Object;

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$3:Ljava/lang/Object;

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$4:Ljava/lang/Object;

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$5:Ljava/lang/Object;

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$6:Ljava/lang/Object;

    iput-object v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->L$7:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->navigateBack(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$navigateBack(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1eb
    .catchall {:try_start_121 .. :try_end_1eb} :catchall_1f

    if-ne v0, v3, :cond_1ee

    :goto_1ed
    return-object v3

    :cond_1ee
    :goto_1ee
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1f6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f6

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$setMigrateJob$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlinx/coroutines/Job;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_216
    iget-object v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_21e
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_236

    goto :goto_21e

    :cond_236
    iget-object v1, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$setMigrateJob$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlinx/coroutines/Job;)V

    throw v0
.end method
