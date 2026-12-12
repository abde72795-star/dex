.class final Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->insertValues([Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcrp;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcrp;",
        "",
        "<anonymous>",
        "(Lcrp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.core.data.track.TrackRepositoryImpl$insertValues$2"
    f = "TrackRepositoryImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x40
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "mangaTrack"
    }
    nl = {
        0x4f
    }
    s = {
        "L$0",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $tracks:[Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;


# direct methods
.method public constructor <init>([Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            "Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->$tracks:[Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->$tracks:[Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;-><init>([Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcrp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 38

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->I$1:I

    iget v5, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->I$0:I

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->L$0:Ljava/lang/Object;

    check-cast v7, [Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v29, v3

    move/from16 v30, v4

    goto/16 :goto_d0

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->$tracks:[Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;

    array-length v6, v2

    const/4 v7, 0x0

    move/from16 v32, v7

    move-object v7, v2

    move v2, v6

    move-object v6, v5

    move/from16 v5, v32

    :goto_42
    if-ge v5, v2, :cond_db

    aget-object v8, v7, v5

    # getter for: Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v9

    invoke-interface {v9}, Lcom/rlmobile/ascent/reader/core/data/Database;->getManga_syncQueries()Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    move-result-object v9

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getMangaId()J

    move-result-wide v10

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTrackerId()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getRemoteId()J

    move-result-wide v14

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLibraryId()Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v17, v1

    move-object v1, v9

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTitle()Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v18, v10

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v10

    move-wide/from16 v20, v12

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTotalChapters()J

    move-result-wide v12

    move-wide/from16 v22, v14

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStatus()J

    move-result-wide v14

    move-object/from16 v25, v16

    move-object/from16 v24, v17

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getScore()D

    move-result-wide v16

    move-wide/from16 v26, v18

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getRemoteUrl()Ljava/lang/String;

    move-result-object v18

    move-wide/from16 v28, v20

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStartDate()J

    move-result-wide v19

    move-wide/from16 v30, v22

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getFinishDate()J

    move-result-wide v21

    invoke-virtual/range {v25 .. v25}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getPrivate()Z

    move-result v23

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->I$0:I

    iput v2, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->I$1:I

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;->label:I

    move-object/from16 v25, v24

    move-object/from16 v24, v0

    move-object/from16 v0, v25

    move/from16 v25, v5

    move-wide/from16 v32, v26

    move/from16 v26, v2

    move-object/from16 v27, v7

    move-wide/from16 v34, v28

    move-object/from16 v29, v3

    move-object/from16 v28, v6

    move-wide/from16 v2, v32

    move-wide/from16 v6, v30

    move/from16 v30, v4

    move-wide/from16 v4, v34

    invoke-virtual/range {v1 .. v24}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->insert(JJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c8

    return-object v0

    :cond_c8
    move/from16 v5, v25

    move/from16 v2, v26

    move-object/from16 v7, v27

    move-object/from16 v6, v28

    :goto_d0
    add-int/lit8 v5, v5, 0x1

    move-object v1, v0

    move-object/from16 v3, v29

    move/from16 v4, v30

    move-object/from16 v0, p0

    goto/16 :goto_42

    :cond_db
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
