.class final Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->addAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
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
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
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
    c = "com.rlmobile.ascent.reader.core.data.chapter.ChapterRepositoryImpl$addAll$2"
    f = "ChapterRepositoryImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {
        "$this$map$iv",
        "$this$mapTo$iv$iv",
        "destination$iv$iv",
        "item$iv$iv",
        "chapter"
    }
    nl = {
        0x21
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

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->$chapters:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->$chapters:Ljava/util/List;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;Lkotlin/coroutines/Continuation;)V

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
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->invoke(Lbrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 38

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3b

    if-ne v2, v3, :cond_35

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v35, v8

    move-object v8, v5

    move-object v5, v7

    move-object/from16 v7, p1

    goto/16 :goto_be

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->$chapters:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, v6

    move-object v6, v2

    move-object v2, v8

    move-object v8, v5

    :goto_55
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ee

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    # getter for: Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v7

    invoke-interface {v7}, Lcom/rlmobile/ascent/reader/core/data/Database;->getChaptersQueries()Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-result-object v9

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMangaId()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v15

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v16

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getLastPageRead()J

    move-result-wide v17

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v19

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getSourceOrder()J

    move-result-wide v21

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateFetch()J

    move-result-wide v23

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v25

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getVersion()J

    move-result-wide v27

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v29

    invoke-virtual/range {v9 .. v29}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->insertReturningId(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;)Lnr8;

    move-result-object v7

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$addAll$2;->label:I

    invoke-static {v7, v0}, Lwqk;->b(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_ba

    return-object v1

    :cond_ba
    move-object/from16 v35, v8

    move-object v8, v5

    move-object v5, v2

    :goto_be
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/16 v33, 0x7ffe

    const/16 v34, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v8 .. v34}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    move-object/from16 v8, v35

    goto/16 :goto_55

    :cond_ee
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
