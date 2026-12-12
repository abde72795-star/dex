.class final Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;->await(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result;",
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
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result;",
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
    c = "com.rlmobile.ascent.reader.core.domain.category.interactor.CreateCategoryWithName$await$2"
    f = "CreateCategoryWithName.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x18,
        0x22
    }
    m = "invokeSuspend"
    n = {
        "$this$withNonCancellableContext",
        "$this$withNonCancellableContext",
        "categories",
        "newCategory",
        "nextOrder"
    }
    nl = {
        0x19,
        0x23
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->$name:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->$name:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;-><init>(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_31

    if-eq v3, v5, :cond_2b

    if-ne v3, v4, :cond_25

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_22

    goto/16 :goto_b4

    :catch_22
    move-exception v0

    goto/16 :goto_b7

    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_46

    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;->access$getCategoryRepository$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;)Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    move-result-object v3

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->label:I

    invoke-interface {v3, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_46

    goto/16 :goto_b3

    :cond_46
    :goto_46
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_56

    move-object v5, v6

    goto :goto_80

    :cond_56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getOrder()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    :cond_64
    :goto_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_80

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getOrder()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_64

    move-object v5, v7

    goto :goto_64

    :cond_80
    :goto_80
    if-eqz v5, :cond_8b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    :goto_89
    move-wide v13, v7

    goto :goto_8e

    :cond_8b
    const-wide/16 v7, 0x0

    goto :goto_89

    :goto_8e
    new-instance v9, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->$name:Ljava/lang/String;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;

    # invokes: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;->getInitialFlags()J
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;->access$getInitialFlags(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;)J

    move-result-wide v15

    const-wide/16 v10, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;-><init>(JLjava/lang/String;JJ)V

    :try_start_9d
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;->access$getCategoryRepository$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;)Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    move-result-object v3

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->L$2:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$await$2;->label:I

    invoke-interface {v3, v9, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->insert(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b4

    :goto_b3
    return-object v2

    :cond_b4
    :goto_b4
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result$Success;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result$Success;
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_b6} :catch_22

    return-object v0

    :goto_b7
    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_c5

    goto :goto_122

    :cond_c5
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d4
    :goto_d4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ed

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_d4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d4

    :cond_ed
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_122

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string v3, ""

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_104

    const-string v3, "\n"

    :cond_104
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_110
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_122

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v2, v1, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_110

    :cond_122
    :goto_122
    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result$InternalError;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result$InternalError;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
