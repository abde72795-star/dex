.class final Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "+",
        "Ljava/lang/Throwable;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\u0010\u0000\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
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
    c = "com.rlmobile.ascent.reader.app.domain.track.interactor.RefreshTracks$await$2$3$1"
    f = "RefreshTracks.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x23,
        0x24,
        0x25
    }
    m = "invokeSuspend"
    n = {
        "updatedTrack",
        "updatedTrack"
    }
    nl = {
        0x24,
        0x25,
        0x26
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mangaId:J

.field final synthetic $service:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

.field final synthetic $track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;JLkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->$service:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->$track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;

    iput-wide p4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->$mangaId:J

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->$service:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->$track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->$mangaId:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "+",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v5, :cond_2d

    if-eq v1, v3, :cond_24

    if-ne v1, v2, :cond_1e

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    :try_start_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    return-object v4

    :catchall_1a
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto :goto_7a

    :cond_1e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_24
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    :try_start_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2b
    move-object v8, v1

    goto :goto_5d

    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_28 .. :try_end_30} :catchall_1a

    goto :goto_45

    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_34
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->$service:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->$track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDbTrack(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    move-result-object v1

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->refresh(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    goto :goto_72

    :cond_45
    :goto_45
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    const/4 v1, 0x0

    invoke-static {p1, v1, v5, v4}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDomainTrack$default(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v1

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->access$getInsertTrack$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    move-result-object p1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;->await(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    goto :goto_72

    :goto_5d
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->syncChapterProgressWithTrack:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->access$getSyncChapterProgressWithTrack$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;

    move-result-object v5

    iget-wide v6, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->$mangaId:J

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->$service:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->label:I
    :try_end_6b
    .catchall {:try_start_34 .. :try_end_6b} :catchall_77

    move-object v10, p0

    :try_start_6c
    invoke-virtual/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;->await(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_70
    .catchall {:try_start_6c .. :try_end_70} :catchall_74

    if-ne p0, v0, :cond_73

    :goto_72
    return-object v0

    :cond_73
    return-object v4

    :catchall_74
    move-exception v0

    :goto_75
    move-object p1, v0

    goto :goto_7a

    :catchall_77
    move-exception v0

    move-object v10, p0

    goto :goto_75

    :goto_7a
    iget-object p0, v10, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2$3$1;->$service:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
