.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$runMigrations$result$1$1$1"
    f = "MigrationListViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x17e,
        0x8f
    }
    m = "invokeSuspend"
    n = {
        "$this$withPermit$iv",
        "$this$withPermit$iv"
    }
    nl = {
        0x17f,
        0x90
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deepSearchMode:Z

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

.field final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field final synthetic $sourceSemaphore:Lkotlinx/coroutines/sync/Semaphore;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$sourceSemaphore:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$source:Leu/kanade/tachiyomi/source/Source;

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$deepSearchMode:Z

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

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$sourceSemaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$source:Leu/kanade/tachiyomi/source/Source;

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$deepSearchMode:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_37

    if-eq v1, v3, :cond_20

    if-ne v1, v2, :cond_1a

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Semaphore;

    :try_start_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    goto :goto_71

    :catchall_17
    move-exception p1

    goto/16 :goto_8e

    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_20
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->Z$0:Z

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_59

    :cond_37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$sourceSemaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$source:Leu/kanade/tachiyomi/source/Source;

    iget-boolean v7, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->$deepSearchMode:Z

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$3:Ljava/lang/Object;

    iput-boolean v7, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->Z$0:Z

    iput v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_57

    goto :goto_6d

    :cond_57
    move-object v3, v1

    move v1, v7

    :goto_59
    :try_start_59
    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v5

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1$1$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->searchSource(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v6, v5, v3, v1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$searchSource(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6b
    .catchall {:try_start_59 .. :try_end_6b} :catchall_8a

    if-ne p0, v0, :cond_6e

    :goto_6d
    return-object v0

    :cond_6e
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_71
    :try_start_71
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_86

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;->getChapterCount()I

    move-result v0
    :try_end_7f
    .catchall {:try_start_71 .. :try_end_7f} :catchall_17

    if-nez v0, :cond_82

    goto :goto_86

    :cond_82
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object p1

    :cond_86
    :goto_86
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v4

    :catchall_8a
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_8e
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p1
.end method
