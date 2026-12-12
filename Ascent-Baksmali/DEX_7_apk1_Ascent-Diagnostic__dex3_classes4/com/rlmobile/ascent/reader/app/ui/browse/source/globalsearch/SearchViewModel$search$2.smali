.class final Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->search()V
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$search$2"
    f = "SearchViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xbc,
        0xe6
    }
    m = "invokeSuspend"
    n = {
        "$this$launchIO",
        "$this$launchIO",
        "sources"
    }
    nl = {
        0xbf,
        0xe7
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $query:Ljava/lang/String;

.field final synthetic $sameQuery:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->$sameQuery:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->$query:Ljava/lang/String;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->$sameQuery:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->$query:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->label:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_27

    if-eq v2, v3, :cond_23

    if-ne v2, v7, :cond_1d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e6

    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getSelectedSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->access$getSelectedSources(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    goto/16 :goto_e5

    :cond_38
    :goto_38
    check-cast p1, Ljava/util/List;

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->$sameQuery:Z

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    const/16 v4, 0x10

    if-eqz v2, :cond_83

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getItems()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-static {v5, v4}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_64
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Leu/kanade/tachiyomi/source/Source;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;

    if-nez v9, :cond_7b

    sget-object v9, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Loading;

    :cond_7b
    invoke-interface {v6, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :cond_7f
    # invokes: Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->updateItems(Ljava/util/Map;)V
    invoke-static {v3, v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->access$updateItems(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Ljava/util/Map;)V

    goto :goto_a9

    :cond_83
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-static {v2, v4}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_93
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Loading;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_93

    :cond_a6
    # invokes: Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->updateItems(Ljava/util/Map;)V
    invoke-static {v3, v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->access$updateItems(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Ljava/util/Map;)V

    :goto_a9
    check-cast p1, Ljava/lang/Iterable;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->$query:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_bc
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;

    invoke-direct {v4, v9, v2, v10, v8}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2$3$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bc

    :cond_d9
    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;->label:I

    invoke-static {v11, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e6

    :goto_e5
    return-object v0

    :cond_e6
    :goto_e6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
