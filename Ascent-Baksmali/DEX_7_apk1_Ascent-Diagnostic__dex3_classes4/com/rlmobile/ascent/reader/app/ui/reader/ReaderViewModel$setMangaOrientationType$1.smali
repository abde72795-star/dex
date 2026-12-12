.class final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setMangaOrientationType(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderViewModel$setMangaOrientationType$1"
    f = "ReaderViewModel.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x392,
        0x39b,
        0x39f,
        0x3a0
    }
    m = "invokeSuspend"
    n = {
        "currChapters",
        "currChapter",
        "$this$update$iv",
        "prevValue$iv",
        "it",
        "currChapters",
        "currChapter",
        "currChapters",
        "currChapter"
    }
    nl = {
        0x393,
        0x39a,
        0x3a0,
        0x3a2
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $orientation:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->$orientation:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->$orientation:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v0, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_63

    if-eq v0, v10, :cond_5f

    if-eq v0, v9, :cond_37

    if-eq v0, v8, :cond_2a

    if-ne v0, v7, :cond_24

    iget-object v0, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    iget-object v0, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_142

    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_2a
    iget-object v0, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    iget-object v0, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_129

    :cond_37
    iget-object v0, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    iget-object v1, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    iget-object v1, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$5:Ljava/lang/Object;

    iget-object v2, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iget-object v4, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v12, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    iget-object v12, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    :cond_5a
    move-object v14, v0

    move-object/from16 v18, v12

    goto/16 :goto_db

    :cond_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_83

    :cond_63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setMangaViewerFlags:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getSetMangaViewerFlags$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;

    move-result-object v0

    iget-object v1, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v1

    iget-object v3, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->$orientation:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getFlagValue()I

    move-result v3

    int-to-long v3, v3

    iput v10, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->label:I

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;->awaitSetOrientation(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_83

    goto/16 :goto_13d

    :cond_83
    :goto_83
    iget-object v0, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    move-result-object v0

    if-eqz v0, :cond_142

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getLast_page_read()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setRequestedPage(I)V

    iget-object v1, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getMutableState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iget-object v2, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iget-object v3, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v12, v0

    move-object v4, v1

    :goto_b3
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    move-result-object v13

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v14

    iput-object v12, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$1:Ljava/lang/Object;

    iput-object v4, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$6:Ljava/lang/Object;

    iput-object v0, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$7:Ljava/lang/Object;

    iput v9, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->label:I

    invoke-virtual {v13, v14, v15, v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_5a

    goto :goto_13d

    :goto_db
    move-object v15, v13

    check-cast v15, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    const/16 v26, 0x7f6

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v14 .. v27}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13e

    iget-object v0, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getEventChannel$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;

    iget-object v2, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    const/4 v3, 0x0

    invoke-static {v2, v3, v10, v11}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaOrientation$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$SetOrientation;-><init>(I)V

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$7:Ljava/lang/Object;

    iput v8, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->label:I

    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_129

    goto :goto_13d

    :cond_129
    :goto_129
    iget-object v0, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->eventChannel:Lkotlinx/coroutines/channels/Channel;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getEventChannel$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ReloadViewerChapters;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->L$1:Ljava/lang/Object;

    iput v7, v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$setMangaOrientationType$1;->label:I

    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_142

    :goto_13d
    return-object v6

    :cond_13e
    move-object/from16 v12, v18

    goto/16 :goto_b3

    :cond_142
    :goto_142
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
