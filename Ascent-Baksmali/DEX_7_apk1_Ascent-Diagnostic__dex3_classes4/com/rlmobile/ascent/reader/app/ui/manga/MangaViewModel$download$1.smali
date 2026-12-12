.class final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->download(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Ljava/util/List;ZLjava/lang/Boolean;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$download$1"
    f = "MangaViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x2a9,
        0x2ab,
        0x2b2
    }
    m = "invokeSuspend"
    n = {
        "chapterId"
    }
    nl = {
        0x2ab,
        0x2ae,
        0x2b7
    }
    s = {
        "J$0"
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

.field final synthetic $startNow:Z

.field final synthetic $successState:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

.field final synthetic $translate:Ljava/lang/Boolean;

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/lang/Boolean;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;",
            "Ljava/lang/Boolean;",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$startNow:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$chapters:Ljava/util/List;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$translate:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$successState:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$startNow:Z

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$chapters:Ljava/util/List;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$translate:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$successState:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;-><init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/lang/Boolean;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v6, :cond_21

    if-eq v2, v5, :cond_21

    if-ne v2, v4, :cond_1b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_de

    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_61

    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$startNow:Z

    if-eqz v2, :cond_51

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$chapters:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v7

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v2

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$translate:Ljava/lang/Boolean;

    iput-wide v7, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->J$0:J

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->label:I

    invoke-virtual {v2, v7, v8, v5, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->startDownloadNow(JLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_61

    goto/16 :goto_dd

    :cond_4e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_51
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$chapters:Ljava/util/List;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$translate:Ljava/lang/Boolean;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadChapters(Ljava/util/List;ZLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v2, v7, v6, v8, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$downloadChapters(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;ZLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_61

    goto/16 :goto_dd

    :cond_61
    :goto_61
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->isFavorited()Z
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$isFavorited(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Z

    move-result v2

    if-nez v2, :cond_f6

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->$successState:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getHasPromptedToAddBefore()Z

    move-result v2

    if-nez v2, :cond_f6

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_79
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_89

    goto :goto_a9

    :cond_89
    instance-of v7, v6, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v7, :cond_f2

    move-object v8, v6

    check-cast v8, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    const/16 v21, 0xbff

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v6

    :goto_a9
    invoke-interface {v2, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSnackbarHostState()Ljoo;

    move-result-object v2

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->context:Landroid/content/Context;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getSnack_add_to_library()Lhep;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->context:Landroid/content/Context;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_add()Lhep;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v5

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->label:I

    const/16 v4, 0x8

    invoke-static {v2, v3, v5, v0, v4}, Ljoo;->b(Ljoo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_de

    :goto_dd
    return-object v1

    :cond_de
    :goto_de
    check-cast v2, Lgpo;

    sget-object v1, Lgpo;->d:Lgpo;

    if-ne v2, v1, :cond_f6

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->isFavorited()Z
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$isFavorited(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Z

    move-result v1

    if-nez v1, :cond_f6

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$download$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleFavorite()V

    goto :goto_f6

    :cond_f2
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_f6
    :goto_f6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
