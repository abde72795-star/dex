.class final Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->partialUpdate([Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$partialUpdate$2"
    f = "MangaRepositoryImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc3
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "value"
    }
    nl = {
        0xdd
    }
    s = {
        "L$0",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mangaUpdates:[Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;


# direct methods
.method public constructor <init>([Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
            "Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->$mangaUpdates:[Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->$mangaUpdates:[Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;-><init>([Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 38

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2c

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->I$1:I

    iget v5, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->I$0:I

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->L$0:Ljava/lang/Object;

    check-cast v7, [Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v1

    move/from16 v32, v3

    move-object/from16 v33, v4

    goto/16 :goto_15b

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->$mangaUpdates:[Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

    array-length v6, v2

    const/4 v7, 0x0

    move/from16 v35, v7

    move-object v7, v2

    move v2, v6

    move-object v6, v5

    move/from16 v5, v35

    :goto_42
    if-ge v5, v2, :cond_166

    aget-object v8, v7, v5

    # getter for: Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v9

    invoke-interface {v9}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object v9

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getSource()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getArtist()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getAuthor()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getDescription()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getGenre()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_70

    sget-object v3, Lcom/rlmobile/ascent/reader/core/data/StringListColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/StringListColumnAdapter;

    invoke-virtual {v3, v15}, Lcom/rlmobile/ascent/reader/core/data/StringListColumnAdapter;->encode(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_6e
    move-object v15, v8

    goto :goto_72

    :cond_70
    move-object v3, v4

    goto :goto_6e

    :goto_72
    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getTitle()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v1

    move-object v1, v9

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getStatus()Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v18, v10

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v3

    move-object v3, v11

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getFavorite()Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v20, v12

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getLastUpdate()Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v21, v13

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getNextUpdate()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getFetchInterval()Ljava/lang/Integer;

    move-result-object v22

    if-eqz v22, :cond_a9

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 p1, v3

    int-to-long v3, v4

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    :goto_a7
    move-object v4, v14

    goto :goto_ad

    :cond_a9
    move-object/from16 p1, v3

    const/4 v3, 0x0

    goto :goto_a7

    :goto_ad
    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getInitialized()Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v22, v15

    invoke-virtual/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getViewerFlags()Ljava/lang/Long;

    move-result-object v15

    const/16 v24, 0x1

    invoke-virtual/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getChapterFlags()Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v25, v17

    invoke-virtual/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getCoverLastModified()Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v26, v18

    invoke-virtual/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getDateAdded()Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    invoke-virtual/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getId()J

    move-result-wide v25

    move-object/from16 v29, v1

    invoke-virtual/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getUpdateStrategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v1

    move-object/from16 v30, v3

    if-eqz v1, :cond_ec

    sget-object v3, Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;

    invoke-virtual {v3, v1}, Lcom/rlmobile/ascent/reader/core/data/UpdateStrategyColumnAdapter;->encode(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e9
    move-object/from16 v3, v21

    goto :goto_ee

    :cond_ec
    const/4 v1, 0x0

    goto :goto_e9

    :goto_ee
    invoke-virtual/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getVersion()Ljava/lang/Long;

    move-result-object v21

    const/16 v31, 0x0

    invoke-virtual/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getNotes()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v32, v1

    invoke-virtual/range {v22 .. v22}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    move-object/from16 v22, v3

    if-eqz v1, :cond_109

    sget-object v3, Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;

    invoke-virtual {v3, v1}, Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;->encode(Lkotlinx/serialization/json/JsonObject;)[B

    move-result-object v1

    goto :goto_10b

    :cond_109
    move-object/from16 v1, v31

    :goto_10b
    const-wide/16 v33, 0x0

    invoke-static/range {v33 .. v34}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->L$1:Ljava/lang/Object;

    move-object/from16 v33, v1

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->I$0:I

    iput v2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->I$1:I

    move/from16 v1, v24

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;->label:I

    move-object/from16 v24, v27

    move-object/from16 v27, v0

    move-object/from16 v0, v24

    move-object/from16 v31, v6

    move-object/from16 v24, v33

    const/16 v33, 0x0

    move-object v6, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v30

    move-object/from16 v30, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v32

    move/from16 v32, v1

    move-object/from16 v1, v29

    move/from16 v29, v2

    move-object/from16 v2, v28

    move/from16 v28, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v1 .. v27}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->update(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;[BJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_153

    return-object v0

    :cond_153
    move/from16 v5, v28

    move/from16 v2, v29

    move-object/from16 v7, v30

    move-object/from16 v6, v31

    :goto_15b
    add-int/lit8 v5, v5, 0x1

    move-object v1, v0

    move/from16 v3, v32

    move-object/from16 v4, v33

    move-object/from16 v0, p0

    goto/16 :goto_42

    :cond_166
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
