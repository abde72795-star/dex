.class final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->deleteChapters(Ljava/util/List;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$deleteChapters$1"
    f = "UpdatesViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x16a,
        0x16b,
        0x16c
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "updates",
        "mangaId",
        "$this$forEach$iv",
        "element$iv",
        "updates",
        "manga",
        "mangaId",
        "$this$forEach$iv",
        "element$iv",
        "updates",
        "source",
        "manga",
        "$this$mapNotNull$iv",
        "$this$mapNotNullTo$iv$iv",
        "destination$iv$iv",
        "$this$forEach$iv$iv$iv",
        "element$iv$iv$iv",
        "element$iv$iv",
        "it",
        "mangaId"
    }
    nl = {
        0x16b,
        0x16c,
        0x240
    }
    s = {
        "L$0",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "L$14",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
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

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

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
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->$updatesItem:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->$updatesItem:Ljava/util/List;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_8d

    if-eq v2, v5, :cond_70

    if-eq v2, v4, :cond_53

    if-ne v2, v3, :cond_4d

    iget-wide v7, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$14:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$5:Ljava/lang/Object;

    check-cast v11, Leu/kanade/tachiyomi/source/Source;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_1b0

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_53
    iget-wide v7, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_153

    :cond_70
    iget-wide v7, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v2

    move-object v2, v10

    move-object v10, v11

    move-object/from16 v11, p1

    goto/16 :goto_127

    :cond_8d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->$updatesItem:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ca

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v9

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getMangaId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_c4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c4
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    :cond_ca
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    move-result-object v11

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$7:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$8:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$9:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$10:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$11:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$12:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$13:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$14:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->label:I

    invoke-virtual {v11, v9, v10, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_120

    goto/16 :goto_1af

    :cond_120
    move-wide/from16 v16, v9

    move-object v10, v2

    move-object v2, v7

    move-object v9, v8

    move-wide/from16 v7, v16

    :goto_127
    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-nez v11, :cond_12f

    move-object v7, v2

    move-object v2, v10

    goto/16 :goto_1c5

    :cond_12f
    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v12

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v13

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$5:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->label:I

    invoke-interface {v12, v13, v14, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_14e

    goto :goto_1af

    :cond_14e
    move-object/from16 v16, v11

    move-object v11, v2

    move-object/from16 v2, v16

    :goto_153
    check-cast v12, Leu/kanade/tachiyomi/source/Source;

    if-nez v12, :cond_15b

    move-object v2, v10

    move-object v7, v11

    goto/16 :goto_1c5

    :cond_15b
    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v16, v10

    move-object v10, v2

    move-object v2, v9

    move-object v9, v13

    move-object v13, v11

    move-object v11, v12

    move-object/from16 v12, v16

    :goto_16f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1ba

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;
    invoke-static {v13}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getGetChapter$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    move-result-object v15

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v14

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v4

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$7:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$8:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$9:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$10:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$11:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$12:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$13:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->L$14:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->J$0:J

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;->label:I

    invoke-virtual {v15, v4, v5, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1b0

    :goto_1af
    return-object v1

    :cond_1b0
    :goto_1b0
    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz v4, :cond_1b7

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b7
    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_16f

    :cond_1ba
    check-cast v9, Ljava/util/List;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {v13}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v2

    invoke-virtual {v2, v9, v10, v11}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->deleteChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V

    move-object v2, v12

    move-object v7, v13

    :goto_1c5
    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_d6

    :cond_1c9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
