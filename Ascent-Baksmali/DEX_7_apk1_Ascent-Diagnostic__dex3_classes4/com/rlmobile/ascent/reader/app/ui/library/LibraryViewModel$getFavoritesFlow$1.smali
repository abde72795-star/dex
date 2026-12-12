.class final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getFavoritesFlow()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
        ">;",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;",
        "Lkotlin/Unit;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
        "libraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;",
        "<unused var>",
        ""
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
    c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$getFavoritesFlow$1"
    f = "LibraryViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x1a1,
        0x1a2,
        0x1b4
    }
    m = "invokeSuspend"
    n = {
        "libraryManga",
        "preferences",
        "$this$map$iv",
        "$this$mapTo$iv$iv",
        "destination$iv$iv",
        "item$iv$iv",
        "manga",
        "libraryManga",
        "preferences",
        "$this$map$iv",
        "$this$mapTo$iv$iv",
        "destination$iv$iv",
        "item$iv$iv",
        "manga",
        "libraryManga",
        "preferences",
        "$this$map$iv",
        "$this$mapTo$iv$iv",
        "destination$iv$iv",
        "item$iv$iv",
        "manga"
    }
    nl = {
        0x1a2,
        0x1a3,
        0x1b6
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$7",
        "L$8"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field J$1:J

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;

    check-cast p3, Lkotlin/Unit;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->invoke(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;",
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-direct {p3, p0, p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$0:Ljava/lang/Object;

    iput-object p2, p3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_e5

    if-eq v4, v8, :cond_b1

    if-eq v4, v6, :cond_74

    if-ne v4, v5, :cond_6c

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->I$2:I

    iget-wide v10, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->J$1:J

    iget v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->I$1:I

    iget v12, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->I$0:I

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->J$0:J

    iget-boolean v15, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->Z$0:Z

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$12:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    const/16 v19, 0x0

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    move/from16 v20, v1

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v1, v12

    move-object v12, v3

    move v3, v15

    move-wide v14, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v22

    move/from16 v22, v1

    move-object/from16 v1, p1

    move-object/from16 v16, v2

    move/from16 v2, v20

    goto/16 :goto_258

    :cond_6c
    const/16 v19, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v19

    :cond_74
    const/16 v19, 0x0

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->I$0:I

    iget-wide v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->J$0:J

    iget-boolean v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->Z$0:Z

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v14, v4

    move v5, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v11

    move-object/from16 v11, p1

    move v4, v1

    move-object v1, v13

    move-object v13, v12

    move-object v12, v3

    const/4 v3, 0x2

    goto/16 :goto_1b8

    :cond_b1
    const/16 v19, 0x0

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->I$0:I

    iget-wide v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->J$0:J

    iget-boolean v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->Z$0:Z

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v14, v12

    const/4 v11, 0x1

    move-object v12, v10

    move-object v10, v9

    move-object/from16 v9, p1

    goto/16 :goto_161

    :cond_e5
    const/16 v19, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v1

    move-object v12, v4

    move-object v7, v5

    :goto_fe
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2aa

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v1

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getDownloadCount(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)I

    move-result v1

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getUnreadCount()J

    move-result-wide v4

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v6

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v6

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v9

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v11

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v13

    move-object/from16 v11, v19

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$6:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$7:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$9:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$10:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$11:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$12:Ljava/lang/Object;

    iput-boolean v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->Z$0:Z

    iput-wide v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->J$0:J

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->I$0:I

    const/4 v11, 0x1

    iput v11, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->label:I

    invoke-interface {v9, v13, v14, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_15d

    move-object v12, v3

    goto/16 :goto_24e

    :cond_15d
    move-object v13, v7

    move-object v14, v12

    move-object v12, v10

    move-object v10, v8

    :goto_161
    check-cast v9, Leu/kanade/tachiyomi/source/Source;

    invoke-interface {v9}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v15

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v18

    move-object/from16 v21, v12

    invoke-virtual/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v11

    move-object/from16 v18, v3

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$5:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$7:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$9:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$10:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$11:Ljava/lang/Object;

    iput-boolean v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->Z$0:Z

    iput-wide v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->J$0:J

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->I$0:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->label:I

    invoke-interface {v15, v11, v12, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v18

    if-ne v11, v12, :cond_1ad

    goto/16 :goto_24e

    :cond_1ad
    move-wide/from16 v30, v4

    move v4, v1

    move-object v1, v14

    move-wide/from16 v14, v30

    move v5, v6

    move-object v6, v9

    move-object v9, v2

    move-object/from16 v2, v22

    :goto_1b8
    check-cast v11, Leu/kanade/tachiyomi/source/Source;

    invoke-interface {v11}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->getDownloadBadge()Z

    move-result v17

    if-eqz v17, :cond_1d3

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v3

    move-object/from16 p1, v10

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getDownloadCount(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)I

    move-result v3

    goto :goto_1d6

    :cond_1d3
    move-object/from16 p1, v10

    const/4 v3, 0x0

    :goto_1d6
    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->getUnreadBadge()Z

    move-result v10

    if-eqz v10, :cond_1e3

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getUnreadCount()J

    move-result-wide v21

    :goto_1e0
    move-wide/from16 v23, v21

    goto :goto_1e6

    :cond_1e3
    const-wide/16 v21, 0x0

    goto :goto_1e0

    :goto_1e6
    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->getLocalBadge()Z

    move-result v10

    if-eqz v10, :cond_1f5

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v10

    invoke-static {v10}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v10

    goto :goto_1f6

    :cond_1f5
    const/4 v10, 0x0

    :goto_1f6
    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->getLanguageBadge()Z

    move-result v18

    if-eqz v18, :cond_274

    move-object/from16 v18, v12

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v21

    move/from16 p1, v3

    move/from16 v22, v4

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v3

    move-wide/from16 v25, v3

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$7:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$9:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$10:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$11:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$12:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->Z$0:Z

    iput-wide v14, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->J$0:J

    move/from16 v4, v22

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->I$0:I

    iput v10, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->I$1:I

    move-wide/from16 v3, v23

    iput-wide v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->J$1:J

    move-object/from16 v21, v1

    move/from16 v1, p1

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->I$2:I

    const/4 v1, 0x3

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;->label:I

    move-object/from16 v16, v2

    move-wide/from16 v1, v25

    invoke-interface {v12, v1, v2, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v18

    if-ne v1, v12, :cond_24f

    :goto_24e
    return-object v12

    :cond_24f
    move/from16 v2, p1

    move-wide/from16 v30, v3

    move v3, v5

    move v4, v10

    move-object v5, v11

    move-wide/from16 v10, v30

    :goto_258
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    invoke-interface {v1}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    move-result-object v1

    move/from16 v25, v2

    move-wide/from16 v26, v10

    move v10, v4

    move-object v11, v5

    move-object v4, v8

    move v8, v3

    move-object/from16 v29, v1

    move-object v1, v7

    move-object/from16 v2, v16

    :goto_26b
    move/from16 v5, v22

    move-object/from16 v30, v9

    move-object v9, v6

    move-wide v6, v14

    move-object/from16 v14, v30

    goto :goto_28a

    :cond_274
    move-object/from16 v21, v1

    move-object/from16 v16, v2

    move/from16 p1, v3

    move/from16 v22, v4

    move-wide/from16 v3, v23

    const-string v1, ""

    move/from16 v25, p1

    move-wide/from16 v26, v3

    move-object v4, v8

    move v8, v5

    move-object/from16 v29, v1

    move-object v1, v7

    goto :goto_26b

    :goto_28a
    new-instance v24, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;

    if-eqz v10, :cond_291

    const/16 v28, 0x1

    goto :goto_293

    :cond_291
    const/16 v28, 0x0

    :goto_293
    invoke-direct/range {v24 .. v29}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;-><init>(IJZLjava/lang/String;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    move-object v10, v11

    move-object/from16 v11, v24

    invoke-direct/range {v3 .. v11}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;-><init>(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;IJZLjava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v12

    move-object v7, v13

    move-object v10, v14

    move-object/from16 v12, v21

    const/16 v19, 0x0

    goto/16 :goto_fe

    :cond_2aa
    check-cast v7, Ljava/util/List;

    return-object v7
.end method
