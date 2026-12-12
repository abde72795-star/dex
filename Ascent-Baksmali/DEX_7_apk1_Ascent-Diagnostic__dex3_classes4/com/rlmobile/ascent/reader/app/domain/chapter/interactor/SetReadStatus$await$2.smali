.class final Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->await(Z[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;",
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
    c = "com.rlmobile.ascent.reader.app.domain.chapter.interactor.SetReadStatus$await$2"
    f = "SetReadStatus.kt"
    i = {
        0x0,
        0x0,
        0x1,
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
        0x2
    }
    l = {
        0x2b,
        0x38,
        0x37
    }
    m = "invokeSuspend"
    n = {
        "$this$withNonCancellableContext",
        "chaptersToUpdate",
        "$this$withNonCancellableContext",
        "chaptersToUpdate",
        "$this$forEach$iv",
        "element$iv",
        "chapters",
        "mangaId",
        "$this$withNonCancellableContext",
        "chaptersToUpdate",
        "$this$forEach$iv",
        "element$iv",
        "chapters",
        "mangaId"
    }
    nl = {
        0x2e,
        0x39,
        0x3b
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$6",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapters:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field final synthetic $read:Z

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;


# direct methods
.method public constructor <init>([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;ZLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->$chapters:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->$read:Z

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->$chapters:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->$read:Z

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;-><init>([Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_6f

    if-eq v3, v7, :cond_63

    if-eq v3, v6, :cond_3d

    if-ne v3, v5, :cond_37

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, v5

    goto/16 :goto_14c

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_3d
    iget-wide v9, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->J$0:J

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v11

    move-object/from16 v11, p1

    goto/16 :goto_195

    :cond_63
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_6c

    goto/16 :goto_f4

    :catch_6c
    move-exception v0

    goto/16 :goto_1ca

    :cond_6f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->$chapters:[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-boolean v9, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->$read:Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v3

    move v12, v4

    :goto_7d
    if-ge v12, v11, :cond_a6

    aget-object v13, v3, v12

    if-ne v9, v7, :cond_8a

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v14

    if-nez v14, :cond_9f

    goto :goto_9c

    :cond_8a
    if-nez v9, :cond_a2

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v14

    if-nez v14, :cond_9c

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getLastPageRead()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-lez v14, :cond_9f

    :cond_9c
    :goto_9c
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9f
    add-int/lit8 v12, v12, 0x1

    goto :goto_7d

    :cond_a2
    invoke-static {}, Lkhv;->a()V

    return-object v8

    :cond_a6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_af

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result$NoChapters;->INSTANCE:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result$NoChapters;

    return-object v0

    :cond_af
    :try_start_af
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->access$getChapterRepository$p(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;)Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    move-result-object v3

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    iget-boolean v11, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->$read:Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->mapper:Lkotlin/jvm/functions/Function2;
    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->access$getMapper$p(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;)Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v15, v14, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    goto :goto_c6

    :cond_e5
    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->label:I

    invoke-interface {v3, v12, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;->updateAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_ef} :catch_6c

    if-ne v1, v2, :cond_f3

    goto/16 :goto_1c3

    :cond_f3
    move-object v3, v10

    :goto_f4
    iget-boolean v1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->$read:Z

    if-eqz v1, :cond_1c7

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getRemoveAfterMarkedAsRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c7

    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_119
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_142

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMangaId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_13c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13c
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_119

    :cond_142
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->deleteDownload:Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->access$getDeleteDownload$p(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;)Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;

    move-result-object v7

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->access$getMangaRepository$p(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;)Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    move-result-object v11

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$7:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->J$0:J

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->label:I

    invoke-interface {v11, v9, v10, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->getMangaById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_18b

    goto :goto_1c3

    :cond_18b
    move-object/from16 v18, v7

    move-object v7, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v5

    move-object v5, v3

    move-object/from16 v3, v18

    :goto_195
    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    check-cast v3, Ljava/util/Collection;

    new-array v12, v4, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-interface {v3, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    array-length v12, v3

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->L$7:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->J$0:J

    const/4 v9, 0x3

    iput v9, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$2;->label:I

    invoke-virtual {v1, v11, v3, v0}, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;->awaitAll(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1c4

    :goto_1c3
    return-object v2

    :cond_1c4
    move-object v3, v5

    move-object v1, v7

    goto :goto_14c

    :cond_1c7
    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result$Success;->INSTANCE:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result$Success;

    return-object v0

    :goto_1ca
    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_1d8

    goto :goto_235

    :cond_1d8
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e7
    :goto_1e7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_200

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_1e7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e7

    :cond_200
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_235

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string v3, ""

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_217

    const-string v3, "\n"

    :cond_217
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_223
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_235

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v2, v1, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_223

    :cond_235
    :goto_235
    new-instance v1, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result$InternalError;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result$InternalError;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
