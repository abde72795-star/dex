.class final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadChapters(Ljava/util/List;Ljava/lang/Boolean;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$2"
    f = "UpdatesViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x153,
        0x155,
        0x156,
        0x15a
    }
    m = "invokeSuspend"
    n = {
        "groupedUpdates",
        "updates",
        "mangaId",
        "groupedUpdates",
        "updates",
        "manga",
        "mangaId",
        "groupedUpdates",
        "updates",
        "manga",
        "$this$mapNotNull$iv",
        "$this$mapNotNullTo$iv$iv",
        "destination$iv$iv",
        "$this$forEach$iv$iv$iv",
        "element$iv$iv$iv",
        "element$iv$iv",
        "it",
        "mangaId",
        "groupedUpdates",
        "updates",
        "manga",
        "chapters",
        "mangaId"
    }
    nl = {
        0x155,
        0x156,
        0x23f,
        0x15c
    }
    s = {
        "L$0",
        "L$2",
        "J$0",
        "L$0",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "L$8",
        "L$10",
        "L$11",
        "L$12",
        "J$0",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $translate:Ljava/lang/Boolean;

.field final synthetic $updatesItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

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

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->$updatesItem:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->$translate:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->$updatesItem:Ljava/util/List;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->$translate:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v6, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_ad

    if-eq v0, v13, :cond_92

    if-eq v0, v12, :cond_6f

    if-eq v0, v11, :cond_39

    if-ne v0, v10, :cond_33

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_1e4

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v14

    :cond_39
    iget-wide v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    iget-object v2, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$12:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    iget-object v2, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v3, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iget-object v5, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v7, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v7

    move-object/from16 v7, p1

    goto/16 :goto_1a4

    :cond_6f
    iget-wide v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    iget-object v2, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v16, v4

    move-object v4, v2

    move-wide/from16 v17, v0

    move-object v1, v3

    move-wide/from16 v2, v17

    move-object/from16 v0, v16

    goto/16 :goto_14b

    :cond_92
    iget-wide v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    iget-object v2, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-wide/from16 v16, v0

    move-object v1, v2

    move-object v0, v3

    move-wide/from16 v2, v16

    goto/16 :goto_128

    :cond_ad
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->$updatesItem:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_bd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ea

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getMangaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e4
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_bd

    :cond_ea
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getMangaId()J

    move-result-wide v2

    iget-object v4, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    move-result-object v4

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$4:Ljava/lang/Object;

    iput-wide v2, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    iput v13, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->label:I

    invoke-virtual {v4, v2, v3, v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_128

    goto/16 :goto_1e3

    :cond_128
    :goto_128
    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-nez v4, :cond_12d

    goto :goto_f2

    :cond_12d
    iget-object v5, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v5

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v7

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ljava/lang/Object;

    iput-wide v2, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    iput v12, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->label:I

    invoke-interface {v5, v7, v8, v6}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_14b

    goto/16 :goto_1e3

    :cond_14b
    :goto_14b
    check-cast v5, Leu/kanade/tachiyomi/source/Source;

    if-nez v5, :cond_150

    goto :goto_f2

    :cond_150
    check-cast v1, Ljava/lang/Iterable;

    iget-object v5, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v5

    move-object v5, v4

    move-object v4, v15

    move-object v15, v0

    move-wide/from16 v16, v2

    move-object v2, v1

    move-wide/from16 v0, v16

    move-object v3, v7

    :goto_167
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1ae

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getGetChapter$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    move-result-object v8

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v12

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$0:Ljava/lang/Object;

    iput-object v15, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$5:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$6:Ljava/lang/Object;

    iput-object v3, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$7:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$8:Ljava/lang/Object;

    iput-object v2, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$9:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$10:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$11:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$12:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    iput v11, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->label:I

    invoke-virtual {v8, v12, v13, v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_1a4

    goto :goto_1e3

    :cond_1a4
    :goto_1a4
    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz v7, :cond_1ab

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1ab
    const/4 v12, 0x2

    const/4 v13, 0x1

    goto :goto_167

    :cond_1ae
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v3

    iget-object v4, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->$translate:Ljava/lang/Boolean;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$0:Ljava/lang/Object;

    iput-object v15, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$1:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$2:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$3:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$4:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$5:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$6:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$7:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$8:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$9:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$10:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$11:Ljava/lang/Object;

    iput-object v14, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->L$12:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->J$0:J

    iput v10, v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;->label:I

    move-object v0, v3

    const/4 v3, 0x0

    move-object v1, v5

    const/4 v5, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadChapters$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLjava/lang/Boolean;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e4

    :goto_1e3
    return-object v9

    :cond_1e4
    :goto_1e4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1ed

    goto :goto_1f4

    :cond_1ed
    move-object v0, v15

    const/4 v12, 0x2

    const/4 v13, 0x1

    move-object/from16 v6, p0

    goto/16 :goto_f2

    :cond_1f4
    :goto_1f4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
