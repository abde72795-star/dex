.class final Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->restoreTracking(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$restoreTracking$4"
    f = "MangaRestorer.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x192
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "track"
    }
    nl = {
        0x1a2
    }
    s = {
        "L$0",
        "L$3",
        "L$4"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $existingTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->$existingTracks:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->$existingTracks:Ljava/util/List;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2e

    if-ne v2, v3, :cond_28

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v1

    move/from16 v20, v3

    move-object/from16 v21, v4

    goto/16 :goto_ea

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->$existingTracks:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v7

    invoke-interface {v7}, Lcom/rlmobile/ascent/reader/core/data/Database;->getManga_syncQueries()Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    move-result-object v7

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getMangaId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTrackerId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getRemoteId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLibraryId()Ljava/lang/Long;

    move-result-object v11

    move-object v12, v6

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTotalChapters()J

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStatus()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getScore()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v16

    move-object/from16 v17, v11

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getRemoteUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStartDate()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getFinishDate()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getPrivate()Z

    move-result v20

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getId()J

    move-result-wide v21

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$restoreTracking$4;->label:I

    move-object/from16 v12, v17

    move-object/from16 v17, v0

    move-object v0, v1

    move-object v1, v7

    move-object v7, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v5

    move-object v5, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v2

    move-object v2, v8

    move-object v8, v14

    move-object/from16 v14, v20

    move/from16 v20, v3

    move-object v3, v9

    move-object v9, v15

    move-wide/from16 v23, v21

    move-object/from16 v21, v4

    move-object v4, v10

    move-object/from16 v10, v16

    move-wide/from16 v15, v23

    invoke-virtual/range {v1 .. v17}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->update(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e6

    return-object v0

    :cond_e6
    move-object/from16 v2, v18

    move-object/from16 v5, v19

    :goto_ea
    move-object v1, v0

    move/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v0, p0

    goto/16 :goto_3b

    :cond_f3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
