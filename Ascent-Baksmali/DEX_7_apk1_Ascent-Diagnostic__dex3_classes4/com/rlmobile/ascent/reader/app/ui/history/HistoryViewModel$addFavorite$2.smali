.class final Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->addFavorite(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$addFavorite$2"
    f = "HistoryViewModel.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0xd3,
        0xda,
        0xe1,
        0xeb,
        0xeb
    }
    m = "invokeSuspend"
    n = {
        "categories",
        "defaultCategory",
        "defaultCategoryId",
        "categories",
        "defaultCategory",
        "defaultCategoryId",
        "categories",
        "defaultCategory",
        "defaultCategoryId",
        "categories",
        "defaultCategory",
        "defaultCategoryId"
    }
    nl = {
        0xd4,
        0xdb,
        0xe2,
        0xeb,
        0xec
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_70

    if-eq v2, v7, :cond_6a

    if-eq v2, v6, :cond_59

    if-eq v2, v5, :cond_48

    if-eq v2, v4, :cond_2d

    if-ne v2, v3, :cond_27

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_174

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_2d
    iget-wide v4, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->J$0:J

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    move-wide v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_15f

    :cond_48
    iget-wide v5, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->J$0:J

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_11f

    :cond_59
    iget-wide v5, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->J$0:J

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v2

    move-object/from16 v2, p1

    goto :goto_d6

    :cond_6a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_7f

    :cond_70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iput v7, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->label:I

    invoke-virtual {v2, v0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7f

    goto/16 :goto_173

    :cond_7f
    :goto_7f
    check-cast v2, Ljava/util/List;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v9

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDefaultCategory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v9

    invoke-interface {v9}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v9, v9

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v13

    cmp-long v13, v13, v9

    if-nez v13, :cond_9d

    goto :goto_b4

    :cond_b3
    move-object v12, v8

    :goto_b4
    move-object v11, v12

    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-eqz v11, :cond_ed

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-result-object v2

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v12

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$1:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->J$0:J

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->label:I

    invoke-virtual {v2, v12, v13, v7, v0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateFavorite(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d5

    goto/16 :goto_173

    :cond_d5
    move-wide v5, v9

    :goto_d6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e1
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v9

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->moveMangaToCategory(JLcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V
    invoke-static {v2, v9, v10, v11}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->access$moveMangaToCategory(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;JLcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V

    goto :goto_135

    :cond_ed
    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-eqz v6, :cond_103

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_fa

    goto :goto_103

    :cond_fa
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v2, v5}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->showChangeCategoryDialog(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    move-wide v5, v9

    goto :goto_135

    :cond_103
    :goto_103
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-result-object v2

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v11

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$1:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->J$0:J

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->label:I

    invoke-virtual {v2, v11, v12, v7, v0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateFavorite(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11e

    goto :goto_173

    :cond_11e
    move-wide v5, v9

    :goto_11f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12a
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v9

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->moveMangaToCategory(JLcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V
    invoke-static {v2, v9, v10, v8}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->access$moveMangaToCategory(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;JLcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V

    :goto_135
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->addTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->access$getAddTracks$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    move-result-object v2

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v9}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v9

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v10

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$3:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->label:I

    invoke-interface {v9, v10, v11, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_15c

    goto :goto_173

    :cond_15c
    move-object v15, v7

    move-object v7, v2

    move-object v2, v15

    :goto_15f
    check-cast v4, Leu/kanade/tachiyomi/source/Source;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->L$3:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->J$0:J

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;->label:I

    invoke-virtual {v7, v2, v4, v0}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->bindEnhancedTrackers(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_174

    :goto_173
    return-object v1

    :cond_174
    :goto_174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
