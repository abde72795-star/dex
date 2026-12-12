.class final Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bindEnhancedTrackers$2$1"
    f = "AddTracks.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x58,
        0x5a,
        0x5b,
        0x5d
    }
    m = "invokeSuspend"
    n = {
        "$this$withIOContext",
        "$this$forEach$iv",
        "element$iv",
        "service",
        "$this$withIOContext",
        "$this$forEach$iv",
        "element$iv",
        "service",
        "track",
        "$this$withIOContext",
        "$this$forEach$iv",
        "element$iv",
        "service",
        "track",
        "$this$withIOContext",
        "$this$forEach$iv",
        "element$iv",
        "service",
        "track"
    }
    nl = {
        0x59,
        0x5b,
        0x5d,
        0x62
    }
    s = {
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "L$7"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->$source:Leu/kanade/tachiyomi/source/Source;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->$source:Leu/kanade/tachiyomi/source/Source;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_a8

    if-eq v0, v12, :cond_85

    if-eq v0, v11, :cond_68

    if-eq v0, v10, :cond_47

    if-ne v0, v9, :cond_41

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$6:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$4:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    :try_start_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3c} :catch_3e

    goto/16 :goto_25b

    :catch_3e
    move-exception v0

    goto/16 :goto_1ce

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :cond_47
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    iget-object v1, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    iget-object v2, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v14, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    :try_start_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_3e

    :cond_62
    move-object v14, v1

    move-object v15, v2

    move-object v1, v4

    move-object v2, v5

    goto/16 :goto_17e

    :cond_68
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    iget-object v1, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    iget-object v2, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v14, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    :try_start_80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_83} :catch_3e

    goto/16 :goto_15d

    :cond_85
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$6:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$4:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    :try_start_9d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_a0} :catch_3e

    move-object/from16 v0, p1

    :cond_a2
    move-object v14, v1

    move-object v15, v2

    move-object v1, v4

    move-object v2, v5

    goto/16 :goto_125

    :cond_a8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->access$getTrackerManager$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;)Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->loggedInTrackers()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c0
    :goto_c0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    if-eqz v4, :cond_c0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c0

    :cond_d2
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->$source:Leu/kanade/tachiyomi/source/Source;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_dd
    :goto_dd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    invoke-interface {v5, v0}, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;->accept(Leu/kanade/tachiyomi/source/Source;)Z

    move-result v5

    if-eqz v5, :cond_dd

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_dd

    :cond_f4
    iget-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v0

    move-object v4, v1

    :goto_fe
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_262

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    :try_start_10b
    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$5:Ljava/lang/Object;

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$7:Ljava/lang/Object;

    iput v12, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->label:I

    invoke-interface {v1, v5, v3}, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;->match(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_121} :catch_3e

    if-ne v0, v7, :cond_a2

    goto/16 :goto_1b4

    :goto_125
    :try_start_125
    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    if-eqz v0, :cond_1c3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setManga_id(J)V

    move-object v4, v14

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$3:Ljava/lang/Object;

    iput-object v15, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$5:Ljava/lang/Object;

    iput-object v14, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$6:Ljava/lang/Object;

    iput-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$7:Ljava/lang/Object;

    iput v11, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->label:I
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_145} :catch_1bd

    move-object v5, v2

    const/4 v2, 0x0

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v4

    const/4 v4, 0x2

    move-object/from16 v17, v5

    const/4 v5, 0x0

    :try_start_14f
    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->bind$default(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_153
    .catch Ljava/lang/Exception; {:try_start_14f .. :try_end_153} :catch_1b5

    if-ne v0, v7, :cond_156

    goto :goto_1b4

    :cond_156
    move-object v0, v1

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    :goto_15d
    :try_start_15d
    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->access$getInsertTrack$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    move-result-object v14

    invoke-static {v0, v8}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDomainTrack(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v15

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$5:Ljava/lang/Object;

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$6:Ljava/lang/Object;

    iput-object v0, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$7:Ljava/lang/Object;

    iput v10, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->label:I

    invoke-virtual {v14, v15, v3}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;->await(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14
    :try_end_17b
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_17b} :catch_3e

    if-ne v14, v7, :cond_62

    goto :goto_1b4

    :goto_17e
    :try_start_17e
    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->syncChapterProgressWithTrack:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->access$getSyncChapterProgressWithTrack$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;

    move-result-object v4

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v16

    invoke-static {v0, v8}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDomainTrack(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v0

    move-object v5, v0

    move-object v0, v4

    move-object v4, v14

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iput-object v6, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$3:Ljava/lang/Object;

    iput-object v15, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$5:Ljava/lang/Object;

    iput-object v14, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->L$7:Ljava/lang/Object;

    iput v9, v3, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2$1;->label:I
    :try_end_1a1
    .catch Ljava/lang/Exception; {:try_start_17e .. :try_end_1a1} :catch_1bd

    move-object/from16 v19, v5

    move-object v5, v3

    move-object/from16 v3, v19

    move-wide/from16 v19, v16

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-wide/from16 v1, v19

    :try_start_1ae
    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;->await(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b2
    .catch Ljava/lang/Exception; {:try_start_1ae .. :try_end_1b2} :catch_1b5

    if-ne v0, v7, :cond_1c7

    :goto_1b4
    return-object v7

    :catch_1b5
    move-exception v0

    :goto_1b6
    move-object v1, v14

    move-object v2, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    goto :goto_1ce

    :catch_1bd
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    goto :goto_1b6

    :cond_1c3
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    :cond_1c7
    move-object v2, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    goto/16 :goto_25b

    :goto_1ce
    sget-object v3, Lpce;->g:Lpce;

    sget-object v14, Lxce;->a:Lwce;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v14

    if-nez v14, :cond_1dd

    goto/16 :goto_25b

    :cond_1dd
    invoke-static {v6}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1ec
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_20a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lxce;

    move-object/from16 v10, v18

    check-cast v10, Lq60;

    invoke-virtual {v10, v3}, Lq60;->a(Lpce;)Z

    move-result v10

    if-eqz v10, :cond_207

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_207
    const/4 v9, 0x4

    const/4 v10, 0x3

    goto :goto_1ec

    :cond_20a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_25b

    sget-object v9, Lxce;->a:Lwce;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lwce;->a:Lwce;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "Could not match manga: "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " with service "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_23d

    const-string v9, "\n"

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_23d
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_249
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v3, v14, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_249

    :cond_25b
    :goto_25b
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    move-object/from16 v3, p0

    goto/16 :goto_fe

    :cond_262
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
