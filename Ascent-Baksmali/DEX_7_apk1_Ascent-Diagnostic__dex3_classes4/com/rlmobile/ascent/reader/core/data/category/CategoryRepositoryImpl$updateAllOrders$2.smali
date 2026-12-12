.class final Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->updateAllOrders(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcrp;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcrp;",
        "",
        "<anonymous>",
        "(Lcrp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$updateAllOrders$2"
    f = "CategoryRepositoryImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {
        "$this$forEachIndexed$iv",
        "item$iv",
        "index$iv",
        "categoryId",
        "index"
    }
    nl = {
        0x4c
    }
    s = {
        "L$0",
        "L$3",
        "I$0",
        "J$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $orderedIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->$orderedIds:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->$orderedIds:Ljava/util/List;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcrp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_26

    if-ne v1, v3, :cond_20

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->I$0:I

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, p0

    move p1, v1

    goto :goto_6e

    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->$orderedIds:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    move v5, v4

    move-object v4, p1

    move p1, v5

    move-object v5, v1

    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, p1, 0x1

    if-ltz p1, :cond_70

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    # getter for: Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/data/Database;->getCategoriesQueries()Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;

    move-result-object v7

    int-to-long v8, p1

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->I$0:I

    iput-wide v10, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->J$0:J

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->I$1:I

    iput v3, p0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$updateAllOrders$2;->label:I

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->updateOrder(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6d

    return-object v0

    :cond_6d
    move p1, v6

    :goto_6e
    move-object p0, v12

    goto :goto_38

    :cond_70
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v2

    :cond_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
