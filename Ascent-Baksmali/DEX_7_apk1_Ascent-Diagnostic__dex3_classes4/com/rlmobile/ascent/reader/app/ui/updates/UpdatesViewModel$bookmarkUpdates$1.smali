.class final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->bookmarkUpdates(Ljava/util/List;Z)V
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
    c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$bookmarkUpdates$1"
    f = "UpdatesViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x144
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    nl = {
        0x144
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bookmark:Z

.field final synthetic $updates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;Z",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->$updates:Ljava/util/List;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->$bookmark:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->$updates:Ljava/util/List;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->$bookmark:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;-><init>(Ljava/util/List;ZLcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    if-ne v2, v4, :cond_17

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a4

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->$updates:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->$bookmark:Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v8

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getBookmark()Z

    move-result v8

    if-ne v8, v5, :cond_47

    goto :goto_2f

    :cond_47
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_4b
    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->$bookmark:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_93

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    new-instance v8, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v9

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v24, 0x3ff6

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v25}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_93
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getUpdateChapter$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    move-result-object v2

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;->label:I

    invoke-virtual {v2, v5, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;->awaitAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a4

    return-object v1

    :cond_a4
    :goto_a4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
