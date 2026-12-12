.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->runMigrations(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "+",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;",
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
    c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$runMigrations$result$1"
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
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x95,
        0x99
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "sourceSemaphore",
        "$this$mapNotNull$iv",
        "$this$mapNotNullTo$iv$iv",
        "destination$iv$iv",
        "$this$forEach$iv$iv$iv",
        "element$iv$iv$iv",
        "element$iv$iv",
        "it",
        "$this$async",
        "$this$forEach$iv",
        "element$iv",
        "source"
    }
    nl = {
        0x18b,
        0x9a
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$9",
        "L$0",
        "L$1",
        "L$5",
        "L$6"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deepSearchMode:Z

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

.field final synthetic $prioritizeByChapters:Z

.field final synthetic $sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;ZLkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$prioritizeByChapters:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$sources:Ljava/util/List;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$manga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$deepSearchMode:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$prioritizeByChapters:Z

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$sources:Ljava/util/List;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$manga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$deepSearchMode:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;-><init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->label:I

    const/4 v8, 0x1

    const/4 v4, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_5c

    if-eq v3, v8, :cond_39

    if-ne v3, v4, :cond_33

    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->Z$0:Z

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$6:Ljava/lang/Object;

    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_17c

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_39
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_dc

    :cond_5c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$prioritizeByChapters:Z

    if-eqz v3, :cond_13f

    const/4 v3, 0x5

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v9}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v11

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$sources:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$manga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-boolean v15, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$deepSearchMode:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_80
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Leu/kanade/tachiyomi/source/Source;

    new-instance v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;

    const/16 v16, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v16}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v10

    goto :goto_80

    :cond_a3
    move-object v10, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    :cond_b2
    :goto_b2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$7:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$8:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$9:Ljava/lang/Object;

    iput v8, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->label:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_dc

    goto/16 :goto_17b

    :cond_dc
    :goto_dc
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_b2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b2

    :cond_e4
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f3

    goto :goto_13c

    :cond_f3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_fe

    goto :goto_13c

    :cond_fe
    move-object v0, v9

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;->getLatestChapter()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_114

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_115

    :cond_114
    move-wide v0, v5

    :cond_115
    :goto_115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;->getLatestChapter()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_12d

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_12e

    :cond_12d
    move-wide v7, v5

    :goto_12e
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-gez v4, :cond_136

    move-object v9, v3

    move-wide v0, v7

    :cond_136
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_115

    :goto_13c
    check-cast v9, Lkotlin/Pair;

    return-object v9

    :cond_13f
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$sources:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$manga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-boolean v6, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->$deepSearchMode:Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v18, v3

    move-object v3, v2

    move v2, v6

    move-object/from16 v6, v18

    :cond_153
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_181

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leu/kanade/tachiyomi/source/Source;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v8

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->L$6:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->Z$0:Z

    iput v4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->searchSource(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v6, v8, v7, v2, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$searchSource(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_17c

    :goto_17b
    return-object v1

    :cond_17c
    :goto_17c
    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_153

    return-object v7

    :cond_181
    return-object v9
.end method
