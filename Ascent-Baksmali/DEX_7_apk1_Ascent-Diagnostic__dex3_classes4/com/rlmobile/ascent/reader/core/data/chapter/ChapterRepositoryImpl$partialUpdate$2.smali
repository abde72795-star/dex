.class final Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->partialUpdate([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.core.data.chapter.ChapterRepositoryImpl$partialUpdate$2"
    f = "ChapterRepositoryImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "chapterUpdate"
    }
    nl = {
        0x56
    }
    s = {
        "L$0",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapterUpdates:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;


# direct methods
.method public constructor <init>([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;",
            "Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->$chapterUpdates:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->$chapterUpdates:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;-><init>([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->I$1:I

    iget v5, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->I$0:I

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->L$0:Ljava/lang/Object;

    check-cast v7, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v23, v3

    move/from16 v24, v4

    goto/16 :goto_e6

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->$chapterUpdates:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;

    array-length v6, v2

    const/4 v7, 0x0

    move/from16 v27, v7

    move-object v7, v2

    move v2, v6

    move-object v6, v5

    move/from16 v5, v27

    :goto_42
    if-ge v5, v2, :cond_f1

    aget-object v8, v7, v5

    # getter for: Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v9

    invoke-interface {v9}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object v9

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getMangaId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getScanlator()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getRead()Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getBookmark()Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getLastPageRead()Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v17, v1

    move-object v1, v9

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getChapterNumber()Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v18, v10

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getSourceOrder()Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v19, v11

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getDateFetch()Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v20, v12

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getDateUpload()Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v22, v16

    move-object/from16 v21, v17

    invoke-virtual/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getId()J

    move-result-wide v16

    move-object/from16 v23, v13

    invoke-virtual/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getVersion()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_a0

    sget-object v3, Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;->encode(Lkotlinx/serialization/json/JsonObject;)[B

    move-result-object v3

    goto :goto_a1

    :cond_a0
    const/4 v3, 0x0

    :goto_a1
    const-wide/16 v25, 0x0

    invoke-static/range {v25 .. v26}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->L$1:Ljava/lang/Object;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->I$0:I

    iput v2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->I$1:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$partialUpdate$2;->label:I

    move/from16 v24, v1

    move-object/from16 v22, v6

    move-object v6, v14

    move-object/from16 v1, p1

    move-object v14, v4

    move-object/from16 v4, v20

    move/from16 v20, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v7

    move-object v7, v15

    move-object v15, v3

    move-object/from16 v3, v19

    move/from16 v19, v5

    move-object/from16 v5, v23

    const/16 v23, 0x0

    invoke-virtual/range {v1 .. v18}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->update(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;[BJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_de

    return-object v0

    :cond_de
    move/from16 v5, v19

    move/from16 v2, v20

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    :goto_e6
    add-int/lit8 v5, v5, 0x1

    move-object v1, v0

    move-object/from16 v3, v23

    move/from16 v4, v24

    move-object/from16 v0, p0

    goto/16 :goto_42

    :cond_f1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
