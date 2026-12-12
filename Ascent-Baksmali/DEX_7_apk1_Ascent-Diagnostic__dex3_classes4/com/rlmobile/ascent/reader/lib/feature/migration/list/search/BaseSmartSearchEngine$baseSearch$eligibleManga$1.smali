.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->baseSearch(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry<",
        "TT;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00030\u00020\u0001\"\u0004\u0008\u0000\u0010\u0003*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;",
        "T",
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
    c = "com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine$baseSearch$eligibleManga$1"
    f = "BaseSmartSearchEngine.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {
        "$this$supervisorScope",
        "$this$flatMap$iv",
        "$this$flatMapTo$iv$iv",
        "destination$iv$iv",
        "element$iv$iv",
        "it"
    }
    nl = {
        0xa0
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calculateDistance:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $queries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $searchAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->$queries:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->$searchAction:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->$calculateDistance:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->$queries:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->$searchAction:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->$calculateDistance:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry<",
            "TT;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_34

    if-ne v3, v8, :cond_2e

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_a7

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->$queries:Ljava/util/List;

    move-object v3, v14

    check-cast v3, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->$searchAction:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->$calculateDistance:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;

    const/16 v16, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v16}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v10

    goto :goto_4f

    :cond_75
    move-object v10, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    :goto_84
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ad

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->L$6:Ljava/lang/Object;

    iput v8, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->label:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a7

    return-object v1

    :cond_a7
    :goto_a7
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_84

    :cond_ad
    check-cast v3, Ljava/util/List;

    return-object v3
.end method
