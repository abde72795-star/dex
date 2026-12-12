.class final Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;->await(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result;",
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
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result;",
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
    c = "com.rlmobile.ascent.reader.core.domain.category.interactor.ReorderCategory$await$2"
    f = "ReorderCategory.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x34,
        0x14,
        0x20
    }
    m = "invokeSuspend"
    n = {
        "$this$withNonCancellableContext",
        "$this$withLock_u24default$iv",
        "$this$withNonCancellableContext",
        "$this$withLock_u24default$iv",
        "$this$withNonCancellableContext",
        "$this$withLock_u24default$iv",
        "categories",
        "currentIndex"
    }
    nl = {
        0x35,
        0x15,
        0x21
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

.field final synthetic $newIndex:I

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;ILcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;",
            "I",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;

    iput p2, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->$newIndex:I

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->$category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->$newIndex:I

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->$category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;-><init>(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;ILcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_65

    if-eq v3, v6, :cond_4e

    if-eq v3, v5, :cond_32

    if-ne v3, v4, :cond_2c

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    :try_start_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_29
    .catchall {:try_start_21 .. :try_end_24} :catchall_26

    goto/16 :goto_13d

    :catchall_26
    move-exception v0

    goto/16 :goto_1d1

    :catch_29
    move-exception v0

    goto/16 :goto_141

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_32
    iget v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->I$0:I

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    :try_start_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_4a

    move v9, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto :goto_a1

    :catchall_4a
    move-exception v0

    move-object v2, v8

    goto/16 :goto_1d1

    :cond_4e
    iget v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->I$0:I

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move v9, v3

    move-object/from16 v3, v18

    goto :goto_89

    :cond_65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;->mutex:Lkotlinx/coroutines/sync/Mutex;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;->access$getMutex$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v3

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;

    iget v9, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->$newIndex:I

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->$category:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$3:Ljava/lang/Object;

    iput v9, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->I$0:I

    iput v6, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->label:I

    invoke-interface {v3, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_88

    goto/16 :goto_13b

    :cond_88
    move-object v6, v10

    :goto_89
    :try_start_89
    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;->access$getCategoryRepository$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;)Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    move-result-object v10

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$3:Ljava/lang/Object;

    iput v9, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->I$0:I

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->label:I

    invoke-interface {v10, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a1

    goto/16 :goto_13b

    :cond_a1
    :goto_a1
    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ac
    :goto_ac
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->isSystemCategory()Z

    move-result v12

    if-nez v12, :cond_ac

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    :catchall_c3
    move-exception v0

    move-object v2, v3

    goto/16 :goto_1d1

    :cond_c7
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_d0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_ed

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v14

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v16

    cmp-long v12, v14, v16

    if-nez v12, :cond_ea

    goto :goto_ee

    :cond_ea
    add-int/lit8 v11, v11, 0x1

    goto :goto_d0

    :cond_ed
    move v11, v13

    :goto_ee
    if-ne v11, v13, :cond_f6

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result$Unchanged;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result$Unchanged;
    :try_end_f2
    .catchall {:try_start_89 .. :try_end_f2} :catchall_c3

    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_f6
    :try_start_f6
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;->access$getCategoryRepository$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;)Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_129

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10e

    :catch_126
    move-exception v0

    move-object v2, v3

    goto :goto_141

    :cond_129
    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->L$3:Ljava/lang/Object;

    iput v11, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->I$0:I

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$await$2;->label:I

    invoke-interface {v6, v8, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->updateAllOrders(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_139} :catch_126
    .catchall {:try_start_f6 .. :try_end_139} :catchall_c3

    if-ne v0, v2, :cond_13c

    :goto_13b
    return-object v2

    :cond_13c
    move-object v2, v3

    :goto_13d
    :try_start_13d
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result$Success;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result$Success;
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_13f} :catch_29
    .catchall {:try_start_13d .. :try_end_13f} :catchall_26

    goto/16 :goto_1cd

    :goto_141
    :try_start_141
    sget-object v3, Lpce;->h:Lpce;

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v4

    if-nez v4, :cond_150

    goto/16 :goto_1c7

    :cond_150
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15f
    :goto_15f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_178

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v3}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_15f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15f

    :cond_178
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c7

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwce;->a:Lwce;

    const-string v4, ""

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_19e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_19e
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v3, v1, v4}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b5

    :cond_1c7
    :goto_1c7
    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result$InternalError;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result$InternalError;-><init>(Ljava/lang/Throwable;)V
    :try_end_1cc
    .catchall {:try_start_141 .. :try_end_1cc} :catchall_26

    move-object v0, v1

    :goto_1cd
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_1d1
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
