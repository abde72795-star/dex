.class final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->toggleFavorite(Lkotlin/jvm/functions/Function0;Z)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$toggleFavorite$2"
    f = "MangaViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7
    }
    l = {
        0x15d,
        0x160,
        0x162,
        0x168,
        0x171,
        0x177,
        0x17e,
        0x188
    }
    m = "invokeSuspend"
    n = {
        "manga",
        "manga",
        "manga",
        "manga",
        "manga",
        "manga",
        "categories",
        "defaultCategory",
        "defaultCategoryId",
        "manga",
        "categories",
        "defaultCategory",
        "defaultCategoryId",
        "manga",
        "categories",
        "defaultCategory",
        "defaultCategoryId"
    }
    nl = {
        0x15f,
        0x162,
        0x167,
        0x16a,
        0x172,
        0x178,
        0x17f,
        0x18a
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $checkDuplicate:Z

.field final synthetic $onRemoved:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->$state:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->$checkDuplicate:Z

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->$onRemoved:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->$state:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->$checkDuplicate:Z

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->$onRemoved:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_22e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :pswitch_13
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_62

    :pswitch_1c
    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->J$0:J

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v6, v2

    move-object/from16 v3, p1

    goto/16 :goto_1fb

    :pswitch_32
    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->J$0:J

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v22, v2

    move-object v2, v6

    move-wide/from16 v6, v22

    move-object/from16 v3, p1

    goto/16 :goto_1ba

    :pswitch_4c
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_162

    :pswitch_57
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_ff

    :goto_62
    :pswitch_62
    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_22b

    :pswitch_6b
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d4

    :pswitch_73
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_a5

    :pswitch_7d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->$state:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->isFavorited()Z
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$isFavorited(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Z

    move-result v5

    if-eqz v5, :cond_e8

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-result-object v5

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->label:I

    const/4 v3, 0x0

    invoke-virtual {v5, v6, v7, v3, v0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateFavorite(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a5

    goto/16 :goto_22a

    :cond_a5
    :goto_a5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22b

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getCoverCache$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    move-result-object v3

    invoke-static {v2, v3}, Leu/kanade/tachiyomi/util/MangaExtensionsKt;->removeCovers(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d4

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-result-object v3

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->label:I

    invoke-virtual {v3, v5, v6, v0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateCoverLastModified(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d4

    goto/16 :goto_22a

    :cond_d4
    :goto_d4
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2$1;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->$onRemoved:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->label:I

    invoke-static {v2, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22b

    goto/16 :goto_22a

    :cond_e8
    iget-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->$checkDuplicate:Z

    if-eqz v5, :cond_153

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getDuplicateLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getGetDuplicateLibraryManga$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;

    move-result-object v5

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->label:I

    invoke-virtual {v5, v2, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;->invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_ff

    goto/16 :goto_22a

    :cond_ff
    :goto_ff
    check-cast v5, Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_153

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_112
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_122

    goto :goto_146

    :cond_122
    instance-of v6, v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    if-eqz v6, :cond_14f

    move-object v7, v3

    check-cast v7, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DuplicateManga;

    invoke-direct {v3, v2, v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DuplicateManga;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V

    const/16 v20, 0xdff

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v7 .. v21}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object v3

    :goto_146
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_112

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14f
    invoke-static {}, Lkhv;->a()V

    return-object v4

    :cond_153
    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->label:I

    invoke-virtual {v5, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_162

    goto/16 :goto_22a

    :cond_162
    :goto_162
    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDefaultCategory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_180
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_196

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_180

    goto :goto_197

    :cond_196
    move-object v9, v4

    :goto_197
    move-object v8, v9

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-eqz v8, :cond_1cb

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-result-object v5

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v9

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$2:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->J$0:J

    const/4 v11, 0x6

    iput v11, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->label:I

    invoke-virtual {v5, v9, v10, v3, v0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateFavorite(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b9

    goto/16 :goto_22a

    :cond_1b9
    move-object v5, v8

    :goto_1ba
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1c5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c5
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->moveMangaToCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V
    invoke-static {v3, v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$moveMangaToCategory(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V

    goto :goto_20c

    :cond_1cb
    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1de

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d8

    goto :goto_1de

    :cond_1d8
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->showChangeCategoryDialog()V

    goto :goto_20c

    :cond_1de
    :goto_1de
    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-result-object v5

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v8

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$2:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->J$0:J

    const/4 v10, 0x7

    iput v10, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->label:I

    invoke-virtual {v5, v8, v9, v3, v0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateFavorite(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1fa

    goto :goto_22a

    :cond_1fa
    move-object v5, v2

    :goto_1fb
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_206

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_206
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->moveMangaToCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V
    invoke-static {v2, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$moveMangaToCategory(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V

    move-object v2, v5

    :goto_20c
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->addTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getAddTracks$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    move-result-object v3

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->$state:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v5

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->L$2:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->J$0:J

    const/16 v4, 0x8

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$toggleFavorite$2;->label:I

    invoke-virtual {v3, v2, v5, v0}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->bindEnhancedTrackers(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22b

    :goto_22a
    return-object v1

    :cond_22b
    :goto_22b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_22e
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_73
        :pswitch_6b
        :pswitch_62
        :pswitch_57
        :pswitch_4c
        :pswitch_32
        :pswitch_1c
        :pswitch_13
    .end packed-switch
.end method
