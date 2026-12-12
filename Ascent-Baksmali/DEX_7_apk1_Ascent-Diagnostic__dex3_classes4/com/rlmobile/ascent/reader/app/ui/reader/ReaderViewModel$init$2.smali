.class final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->init(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderViewModel$init$2"
    f = "ReaderViewModel.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x18c,
        0x18d,
        0x18e,
        0x1a6
    }
    m = "invokeSuspend"
    n = {
        "manga",
        "manga",
        "source",
        "manga",
        "source"
    }
    nl = {
        0x18d,
        0x18e,
        0x18f,
        0x1a7
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    const-string v0, "Requested manga of id "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_54

    if-eq v3, v7, :cond_4e

    if-eq v3, v6, :cond_43

    if-eq v3, v5, :cond_2f

    if-ne v3, v4, :cond_29

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$1:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-object p1

    :catchall_25
    move-exception v0

    move-object v4, v0

    goto/16 :goto_1b5

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_2f
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$1:Ljava/lang/Object;

    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_25

    move-object v15, v3

    move-object v14, v5

    move-object/from16 v5, p1

    goto :goto_aa

    :cond_43
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_87

    :cond_4e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_25

    move-object/from16 v3, p1

    goto :goto_6d

    :cond_54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_57
    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    move-result-object v3

    iget-object v9, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaId()J

    move-result-wide v9

    iput v7, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->label:I

    invoke-virtual {v3, v9, v10, v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6d

    goto/16 :goto_186

    :cond_6d
    :goto_6d
    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-eqz v3, :cond_194

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v0

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v9

    iput-object v3, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->label:I

    invoke-interface {v0, v9, v10, v1}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_87

    goto/16 :goto_186

    :cond_87
    :goto_87
    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    iget-object v6, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getIncognitoState:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getGetIncognitoState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;

    move-result-object v7

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v3, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->label:I

    invoke-virtual {v7, v9, v1}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->await(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a7

    goto/16 :goto_186

    :cond_a7
    move-object v15, v0

    move-object v14, v3

    move-object v0, v6

    :goto_aa
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$setIncognitoMode$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Z)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getMutableState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    :goto_b9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v21, 0x7fc

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v14

    const/4 v14, 0x0

    move-object v11, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v22}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_190

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-interface {v11}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->setSourceLang(Ljava/lang/String;)V

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->incognitoMode:Z
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getIncognitoMode$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Z

    move-result v3

    sput-boolean v3, Lcom/rlmobile/ascent/reader/app/ReaderHost;->incognito:Z

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->onChapterOpened()V

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterId:J
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getChapterId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)J

    move-result-wide v5

    const-wide/16 v12, -0x1

    cmp-long v3, v5, v12

    if-nez v3, :cond_109

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->initialChapterId:J
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getInitialChapterId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)J

    move-result-wide v5

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setChapterId(J)V
    invoke-static {v3, v5, v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$setChapterId(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;J)V

    :cond_109
    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    move-object v14, v10

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->context:Landroid/content/Context;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Landroid/content/Context;

    move-result-object v10

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v5

    iget-object v6, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getDownloadProvider$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    move-result-object v12

    iget-object v6, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getChapterCache$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    move-result-object v13

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2$2;

    iget-object v7, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    invoke-direct {v6, v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2$2;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object v15, v11

    move-object v11, v5

    invoke-direct/range {v9 .. v16}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$setLoader$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)V

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->nextChapterForTranslation:Lkotlin/jvm/functions/Function1;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getNextChapterForTranslation$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->setNextChapterOf(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getLoader$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    move-result-object v3

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getChapterList()Ljava/util/List;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getChapterList(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_152
    :goto_152
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_188

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->chapterId:J
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getChapterId$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v9

    invoke-interface {v9}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_16e

    goto :goto_152

    :cond_16e
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v9, v10, v12

    if-nez v9, :cond_152

    check-cast v7, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v0, v3, v7, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_187

    :goto_186
    return-object v2

    :cond_187
    return-object v0

    :cond_188
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_190
    move-object v14, v10

    move-object v15, v11

    goto/16 :goto_b9

    :cond_194
    new-instance v2, Ljava/lang/IllegalStateException;

    iget-object v3, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaId()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1b5
    .catchall {:try_start_57 .. :try_end_1b5} :catchall_25

    :goto_1b5
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1e0

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$init$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->mutableState:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getMutableState$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    :cond_1bf
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    const/16 v13, 0x7fb

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;ZZILcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;ZIILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v1

    invoke-interface {v0, v15, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1bf

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e0
    throw v4
.end method
