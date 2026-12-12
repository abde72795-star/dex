.class final Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->insertNetworkManga(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lbrp;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lbrp;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "<anonymous>",
        "(Lbrp;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$insertNetworkManga$2"
    f = "MangaRepositoryImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xbb
    }
    m = "invokeSuspend"
    n = {
        "$this$map$iv",
        "$this$mapTo$iv$iv",
        "destination$iv$iv",
        "item$iv$iv",
        "it"
    }
    nl = {
        0xe4
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "L$5",
        "L$6"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $manga:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$manga:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$manga:Ljava/util/List;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Lbrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->invoke(Lbrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 46

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3b

    if-ne v2, v4, :cond_35

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v5

    move-object v5, v6

    move v6, v4

    move-object/from16 v4, p1

    goto/16 :goto_125

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->$manga:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v5

    move-object v5, v2

    move-object v2, v6

    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_130

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    # getter for: Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v7}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v8

    invoke-interface {v8}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object v9

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDescription()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getGenre()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide v18

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v21

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getLastUpdate()J

    move-result-wide v22

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNextUpdate()J

    move-result-wide v24

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFetchInterval()I

    move-result v8

    move/from16 v43, v4

    move-object/from16 p1, v5

    int-to-long v4, v8

    move-wide/from16 v25, v24

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getInitialized()Z

    move-result v24

    move-wide/from16 v27, v25

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getViewerFlags()J

    move-result-wide v25

    move-wide/from16 v29, v27

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getChapterFlags()J

    move-result-wide v27

    move-wide/from16 v31, v29

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getCoverLastModified()J

    move-result-wide v29

    move-wide/from16 v33, v31

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDateAdded()J

    move-result-wide v31

    move-wide/from16 v34, v33

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUpdateStrategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v33

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getVersion()J

    move-result-wide v36

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v38

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v39, v8, 0x1

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e6

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e4

    goto :goto_e6

    :cond_e4
    const/4 v8, 0x0

    goto :goto_e8

    :cond_e6
    :goto_e6
    move/from16 v8, v43

    :goto_e8
    xor-int/lit8 v40, v8, 0x1

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getInitialized()Z

    move-result v41

    new-instance v6, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2$1$1;

    sget-object v8, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    invoke-direct {v6, v8}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v34 .. v35}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v23

    move-wide/from16 v34, v4

    move-object/from16 v42, v6

    invoke-virtual/range {v9 .. v42}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->insertNetworkManga(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLkotlinx/serialization/json/JsonObject;ZZZLkotlin/jvm/functions/FunctionN;)Lnr8;

    move-result-object v4

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$3:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->L$7:Ljava/lang/Object;

    move/from16 v6, v43

    iput v6, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;->label:I

    invoke-static {v4, v0}, Lwqk;->b(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_122

    return-object v1

    :cond_122
    move-object v8, v7

    move-object v7, v5

    move-object v5, v2

    :goto_125
    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    move v4, v6

    move-object v5, v7

    move-object v7, v8

    goto/16 :goto_54

    :cond_130
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
