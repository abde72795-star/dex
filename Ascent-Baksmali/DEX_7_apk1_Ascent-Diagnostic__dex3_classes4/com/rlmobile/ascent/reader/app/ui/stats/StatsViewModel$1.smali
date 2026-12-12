.class final Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.stats.StatsViewModel$1"
    f = "StatsViewModel.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x34,
        0x38,
        0x42
    }
    m = "invokeSuspend"
    n = {
        "libraryManga",
        "distinctLibraryManga",
        "libraryManga",
        "distinctLibraryManga",
        "mangaTrackMap",
        "scoredMangaTrackerMap",
        "meanScore"
    }
    nl = {
        0x36,
        0x39,
        0x3d
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "D$0"
    }
    v = 0x2
.end annotation


# instance fields
.field D$0:D

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->label:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_52

    if-eq v2, v8, :cond_4c

    if-eq v2, v6, :cond_3d

    if-ne v2, v3, :cond_37

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->I$1:I

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->I$0:I

    iget-wide v10, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->D$0:D

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v11, v10

    const-wide/16 v18, 0x0

    move-object v10, v8

    move-object v8, v3

    move-object/from16 v3, p1

    goto/16 :goto_128

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_3d
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v8

    move-object/from16 v8, p1

    goto :goto_b3

    :cond_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_65

    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->getLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->access$getGetLibraryManga$p(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

    move-result-object v2

    iput v8, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->label:I

    invoke-virtual {v2, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    goto/16 :goto_124

    :cond_65
    :goto_65
    check-cast v2, Ljava/util/List;

    new-instance v8, Lxjg;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v8, v10}, Lxjg;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v9

    :goto_81
    if-ge v12, v11, :cond_9e

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v8, v14}, Lxjg;->d(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9b

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9b
    add-int/lit8 v12, v12, 0x1

    goto :goto_81

    :cond_9e
    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->getMangaTrackMap(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v8, v10, v0}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->access$getMangaTrackMap(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_ae

    goto/16 :goto_124

    :cond_ae
    move-object/from16 v20, v10

    move-object v10, v2

    move-object/from16 v2, v20

    :goto_b3
    check-cast v8, Ljava/util/Map;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->getScoredMangaTrackMap(Ljava/util/Map;)Ljava/util/Map;
    invoke-static {v11, v8}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->access$getScoredMangaTrackMap(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->getTrackMeanScore(Ljava/util/Map;)D
    invoke-static {v12, v11}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->access$getTrackMeanScore(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;Ljava/util/Map;)D

    move-result-wide v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    move-object v14, v2

    check-cast v14, Ljava/lang/Iterable;

    instance-of v15, v14, Ljava/util/Collection;

    if-eqz v15, :cond_d9

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_d9

    move v15, v9

    :cond_d6
    const-wide/16 v18, 0x0

    goto :goto_108

    :cond_d9
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v9

    :cond_de
    :goto_de
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v17

    const-wide/16 v18, 0x0

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide v4

    long-to-int v4, v4

    if-ne v4, v6, :cond_de

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getUnreadCount()J

    move-result-wide v4

    cmp-long v4, v4, v18

    if-nez v4, :cond_de

    add-int/lit8 v15, v15, 0x1

    if-ltz v15, :cond_104

    goto :goto_de

    :cond_104
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v7

    :goto_108
    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->getTotalReadDuration:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->access$getGetTotalReadDuration$p(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;

    move-result-object v4

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->L$3:Ljava/lang/Object;

    iput-wide v11, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->D$0:D

    iput v13, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->I$0:I

    iput v15, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->I$1:I

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->label:I

    invoke-virtual {v4, v0}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_125

    :goto_124
    return-object v1

    :cond_125
    move-object v6, v2

    move v2, v13

    move v1, v15

    :goto_128
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;

    invoke-direct {v5, v2, v1, v3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;-><init>(IIJ)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->getGlobalUpdateItemCount(Ljava/util/List;)I
    invoke-static {v1, v10}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->access$getGlobalUpdateItemCount(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;Ljava/util/List;)I

    move-result v1

    check-cast v6, Ljava/lang/Iterable;

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_14a

    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14a

    move v4, v9

    goto :goto_16a

    :cond_14a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v9

    :cond_14f
    :goto_14f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getHasStarted()Z

    move-result v10

    if-eqz v10, :cond_14f

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_166

    goto :goto_14f

    :cond_166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v7

    :cond_16a
    :goto_16a
    if-eqz v2, :cond_177

    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_177

    move v3, v9

    goto :goto_19b

    :cond_177
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v9

    :cond_17c
    :goto_17c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v10

    invoke-static {v10}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v10

    if-eqz v10, :cond_17c

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_197

    goto :goto_17c

    :cond_197
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v7

    :cond_19b
    :goto_19b
    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;

    invoke-direct {v2, v1, v4, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;-><init>(III)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v3, v18

    :goto_1a6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getTotalChapters()J

    move-result-wide v13

    add-long/2addr v3, v13

    goto :goto_1a6

    :cond_1b8
    long-to-int v1, v3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide/from16 v6, v18

    :goto_1bf
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getReadCount()J

    move-result-wide v13

    add-long/2addr v6, v13

    goto :goto_1bf

    :cond_1d1
    long-to-int v3, v6

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getDownloadCount()I

    move-result v4

    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;

    invoke-direct {v6, v1, v3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;-><init>(III)V

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e8

    goto :goto_20b

    :cond_1e8
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f0
    :goto_1f0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f0

    :cond_20b
    :goto_20b
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->getLoggedInTrackers()Ljava/util/List;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->access$getLoggedInTrackers(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;

    invoke-direct {v3, v9, v11, v12, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;-><init>(IDI)V

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_222
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;

    invoke-direct {v4, v5, v2, v6, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;)V

    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_222

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
