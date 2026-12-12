.class final Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$search$2$3$1"
    f = "SearchViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xd3,
        0xda
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$async",
        "page",
        "it"
    }
    nl = {
        0xd7,
        0xda
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $query:Ljava/lang/String;

.field final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->$source:Leu/kanade/tachiyomi/source/Source;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->$query:Ljava/lang/String;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->$source:Leu/kanade/tachiyomi/source/Source;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->$query:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2d

    if-eq v2, v4, :cond_29

    if-ne v2, v3, :cond_23

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->L$1:Ljava/lang/Object;

    check-cast v1, Leu/kanade/tachiyomi/source/model/MangasPage;

    :try_start_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1e} :catch_20

    goto/16 :goto_d6

    :catch_20
    move-exception p1

    goto/16 :goto_eb

    :cond_23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_29
    :try_start_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2c} :catch_20

    goto :goto_69

    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getItems()Ljava/util/Map;

    move-result-object p1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->$source:Leu/kanade/tachiyomi/source/Source;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Loading;

    if-nez p1, :cond_4f

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4f
    :try_start_4f
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->coroutineDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->access$getCoroutineDispatcher$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1$page$1;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->$source:Leu/kanade/tachiyomi/source/Source;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->$query:Ljava/lang/String;

    invoke-direct {v2, v6, v7, v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1$page$1;-><init>(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_69

    goto :goto_d5

    :cond_69
    :goto_69
    check-cast p1, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/MangasPage;->getMangas()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->$source:Leu/kanade/tachiyomi/source/Source;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_80
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_98

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leu/kanade/tachiyomi/source/model/SManga;

    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Lcom/rlmobile/ascent/reader/lib/domain/manga/model/SMangaKt;->toDomainManga(Leu/kanade/tachiyomi/source/model/SManga;J)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_98
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a6
    :goto_a6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a6

    :cond_c1
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->access$getNetworkToLocalManga$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    move-result-object p1

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->label:I

    invoke-virtual {p1, v2, p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d6

    :goto_d5
    return-object v1

    :cond_d6
    :goto_d6
    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_fd

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->$source:Leu/kanade/tachiyomi/source/Source;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;

    invoke-direct {v3, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;-><init>(Ljava/util/List;)V

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->updateItem(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;)V
    invoke-static {v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->access$updateItem(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;)V
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_ea} :catch_20

    goto :goto_fd

    :goto_eb
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;->$source:Leu/kanade/tachiyomi/source/Source;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Error;

    invoke-direct {v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Error;-><init>(Ljava/lang/Throwable;)V

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->updateItem(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;)V
    invoke-static {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->access$updateItem(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;)V

    :cond_fd
    :goto_fd
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
