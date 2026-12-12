.class final Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->insertNewChapters(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer$insertNewChapters$2"
    f = "MangaRestorer.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc5
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "chapter"
    }
    nl = {
        0xd4
    }
    s = {
        "L$0",
        "L$3",
        "L$4"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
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
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->$chapters:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->$chapters:Ljava/util/List;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2e

    if-ne v2, v3, :cond_28

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v1

    move/from16 v25, v3

    move-object/from16 v26, v4

    goto/16 :goto_cb

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->$chapters:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v7

    invoke-interface {v7}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object v7

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMangaId()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v11

    move-object v12, v6

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v6

    move-object v13, v1

    move-object v1, v7

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v7

    move-wide v14, v8

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v8

    move-object/from16 v16, v10

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getLastPageRead()J

    move-result-wide v9

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v11

    move-wide/from16 v19, v14

    move-object v15, v13

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getSourceOrder()J

    move-result-wide v13

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateFetch()J

    move-result-wide v15

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    invoke-virtual/range {v23 .. v23}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v17

    move-wide/from16 v25, v19

    invoke-virtual/range {v23 .. v23}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getVersion()J

    move-result-wide v19

    invoke-virtual/range {v23 .. v23}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v23

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$insertNewChapters$2;->label:I

    move-object/from16 v27, v24

    move-object/from16 v24, v5

    move-object/from16 v5, v27

    move-object/from16 v27, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v2

    move-wide/from16 v28, v25

    move/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v4, v27

    move-wide/from16 v2, v28

    invoke-virtual/range {v1 .. v22}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->insert(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c7

    return-object v0

    :cond_c7
    move-object/from16 v2, v23

    move-object/from16 v5, v24

    :goto_cb
    move-object v1, v0

    move/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v0, p0

    goto/16 :goto_3b

    :cond_d4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
