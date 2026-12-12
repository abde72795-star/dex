.class final Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result;",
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
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result;",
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
    c = "com.rlmobile.ascent.reader.core.domain.category.interactor.DeleteCategory$await$2"
    f = "DeleteCategory.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x14,
        0x1a,
        0x30
    }
    m = "invokeSuspend"
    n = {
        "$this$withNonCancellableContext",
        "$this$withNonCancellableContext",
        "$this$withNonCancellableContext",
        "orderedIds",
        "categoryPreferences",
        "categoryIdString",
        "defaultCategory"
    }
    nl = {
        0x15,
        0x63,
        0x31
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $categoryId:J

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;JLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->$categoryId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->$categoryId:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;-><init>(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->label:I

    const-string v4, "\n"

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_43

    if-eq v3, v8, :cond_3c

    if-eq v3, v7, :cond_36

    if-ne v3, v6, :cond_30

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2d

    goto/16 :goto_146

    :catch_2d
    move-exception v0

    goto/16 :goto_149

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_6c

    :cond_3c
    :try_start_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_40

    goto :goto_5a

    :catch_40
    move-exception v0

    goto/16 :goto_1b8

    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_46
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->access$getCategoryRepository$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    move-result-object v3

    iget-wide v10, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->$categoryId:J

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->label:I

    invoke-interface {v3, v10, v11, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->delete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_56} :catch_40

    if-ne v3, v2, :cond_5a

    goto/16 :goto_145

    :cond_5a
    :goto_5a
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->access$getCategoryRepository$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    move-result-object v3

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->label:I

    invoke-interface {v3, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6c

    goto/16 :goto_145

    :cond_6c
    :goto_6c
    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_93

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_93
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDefaultCategory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v11, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->$categoryId:J

    long-to-int v11, v11

    if-ne v3, v11, :cond_b9

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {v11}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v11

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDefaultCategory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v11

    invoke-interface {v11}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->delete()V

    :cond_b9
    iget-object v11, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {v11}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v11

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getUpdateCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v11

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {v12}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v12

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getUpdateCategoriesExclude()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v12

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    invoke-static {v13}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-result-object v13

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getRemoveExcludeCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v13

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-result-object v14

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadNewChapterCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v14

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->downloadPreferences:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    invoke-static {v15}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->access$getDownloadPreferences$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    move-result-object v15

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;->getDownloadNewChapterCategoriesExclude()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v15

    move/from16 v16, v7

    const/4 v7, 0x5

    new-array v7, v7, [Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    const/16 v17, 0x0

    aput-object v11, v7, v17

    aput-object v12, v7, v8

    aput-object v13, v7, v16

    aput-object v14, v7, v6

    const/4 v8, 0x4

    aput-object v15, v7, v8

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-wide v11, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->$categoryId:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10d
    :goto_10d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {v11}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10d

    invoke-static {v12, v8}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    goto :goto_10d

    :cond_12d
    :try_start_12d
    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->this$0:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;

    # getter for: Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->categoryRepository:Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;
    invoke-static {v7}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;->access$getCategoryRepository$p(Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;)Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    move-result-object v7

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->I$0:I

    iput v6, v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$await$2;->label:I

    invoke-interface {v7, v10, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;->updateAllOrders(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_146

    :goto_145
    return-object v2

    :cond_146
    :goto_146
    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result$Success;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result$Success;
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_148} :catch_2d

    return-object v0

    :goto_149
    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_157

    goto :goto_1b2

    :cond_157
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_166
    :goto_166
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v2}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_166

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_166

    :cond_17f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b2

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_193

    goto :goto_194

    :cond_193
    move-object v4, v5

    :goto_194
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v2, v1, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a0

    :cond_1b2
    :goto_1b2
    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result$InternalError;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result$InternalError;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :goto_1b8
    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_1c6

    goto :goto_221

    :cond_1c6
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d5
    :goto_1d5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1ee

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v2}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_1d5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d5

    :cond_1ee
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_221

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_202

    goto :goto_203

    :cond_202
    move-object v4, v5

    :goto_203
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_221

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v2, v1, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20f

    :cond_221
    :goto_221
    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result$InternalError;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result$InternalError;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
