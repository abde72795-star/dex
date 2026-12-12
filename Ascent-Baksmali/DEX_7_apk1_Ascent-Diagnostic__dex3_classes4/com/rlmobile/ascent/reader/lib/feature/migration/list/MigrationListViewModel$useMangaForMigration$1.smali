.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->useMangaForMigration(JJLkotlin/jvm/functions/Function0;)V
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
    c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$useMangaForMigration$1"
    f = "MigrationListViewModel.kt"
    i = {
        0x1,
        0x2,
        0x3
    }
    l = {
        0xf5,
        0xf9,
        0xfd,
        0xfe
    }
    m = "invokeSuspend"
    n = {
        "result",
        "result",
        "result"
    }
    nl = {
        0xec,
        0xfa,
        0xfe,
        0xff
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $migratingManga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

.field final synthetic $onMissingChapters:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $target:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->$migratingManga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->$target:J

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->$onMissingChapters:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->$migratingManga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->$target:J

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->$onMissingChapters:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3c

    if-eq v1, v5, :cond_38

    if-eq v1, v4, :cond_30

    if-eq v1, v3, :cond_24

    if-ne v1, v2, :cond_1e

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a8

    :cond_1e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_24
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_96

    :cond_30
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_80

    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_3c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->$migratingManga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getMigrationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1$result$1;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iget-wide v8, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->$target:J

    invoke-direct {v10, p1, v8, v9, v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1$result$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iput v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5f

    goto :goto_a7

    :cond_5f
    :goto_5f
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->$migratingManga:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    if-nez p1, :cond_83

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getSearchResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$NotFound;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$NotFound;

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->$onMissingChapters:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v1, v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->label:I

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_80

    goto :goto_a7

    :cond_80
    :goto_80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_83
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getSearchResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->toSuccessSearchResult(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v4, p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$toSuccessSearchResult(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_96

    goto :goto_a7

    :cond_96
    :goto_96
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->updateMigrationProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$updateMigrationProgress(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a8

    :goto_a7
    return-object v0

    :cond_a8
    :goto_a8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
