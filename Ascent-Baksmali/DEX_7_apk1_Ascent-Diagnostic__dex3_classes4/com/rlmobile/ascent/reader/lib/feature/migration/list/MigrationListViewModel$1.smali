.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;-><init>(Ljava/util/Collection;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V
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
    c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$1"
    f = "MigrationListViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x62,
        0x65
    }
    m = "invokeSuspend"
    n = {
        "$this$launchIO",
        "$this$launchIO",
        "manga"
    }
    nl = {
        0x63,
        0x66
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mangaIds:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->$mangaIds:Ljava/util/Collection;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->$mangaIds:Ljava/util/Collection;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;-><init>(Ljava/util/Collection;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2b

    if-eq v3, v9, :cond_25

    if-ne v3, v8, :cond_1f

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a2

    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_6d

    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->$mangaIds:Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_41
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;

    invoke-direct {v5, v11, v3, v4, v10}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1$manga$1$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_62
    iput-object v10, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->L$0:Ljava/lang/Object;

    iput v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->label:I

    invoke-static {v12, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6d

    goto :goto_a1

    :cond_6d
    :goto_6d
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_7b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->runMigrations(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v2, v12, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->access$runMigrations(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a2

    :goto_a1
    return-object v1

    :cond_a2
    :goto_a2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
