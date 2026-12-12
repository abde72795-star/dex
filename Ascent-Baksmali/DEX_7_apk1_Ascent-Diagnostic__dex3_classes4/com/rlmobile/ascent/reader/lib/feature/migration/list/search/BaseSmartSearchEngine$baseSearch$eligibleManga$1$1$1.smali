.class final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1"
    f = "BaseSmartSearchEngine.kt"
    i = {
        0x0
    }
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {
        "builtQuery"
    }
    nl = {
        0x33
    }
    s = {
        "L$0"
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

.field final synthetic $query:Ljava/lang/String;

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

.field L$0:Ljava/lang/Object;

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
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine<",
            "TT;>;",
            "Ljava/lang/String;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$query:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$searchAction:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$queries:Ljava/util/List;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$calculateDistance:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$query:Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$searchAction:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$queries:Ljava/util/List;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$calculateDistance:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_14

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

    # getter for: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->extraSearchParams:Ljava/lang/String;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->access$getExtraSearchParams$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3b

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2c

    goto :goto_3b

    :cond_2c
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$query:Ljava/lang/String;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

    # getter for: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->extraSearchParams:Ljava/lang/String;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->access$getExtraSearchParams$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;)Ljava/lang/String;

    move-result-object v1

    const-string v4, " "

    invoke-static {p1, v4, v1}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3d

    :cond_3b
    :goto_3b
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$query:Ljava/lang/String;

    :goto_3d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$searchAction:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4a

    return-object v0

    :cond_4a
    :goto_4a
    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$queries:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->$calculateDistance:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v3, :cond_7a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_77

    goto :goto_7a

    :cond_77
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_84

    :cond_7a
    :goto_7a
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_84
    new-instance v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;

    invoke-direct {v8, v5, v6, v7}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;-><init>(Ljava/lang/Object;D)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_8d
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine$baseSearch$eligibleManga$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_98
    :goto_98
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;->getDistance()D

    move-result-wide v2

    # getter for: Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->eligibleThreshold:D
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;->access$getEligibleThreshold$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;)D

    move-result-wide v4

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_98

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_b5
    return-object p1
.end method
