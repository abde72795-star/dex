.class final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->markUpdatesRead(Ljava/util/List;Z)V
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
    c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$markUpdatesRead$1"
    f = "UpdatesViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x134,
        0x131
    }
    m = "invokeSuspend"
    n = {
        "$this$mapNotNull$iv",
        "$this$mapNotNullTo$iv$iv",
        "destination$iv$iv",
        "$this$forEach$iv$iv$iv",
        "element$iv$iv$iv",
        "element$iv$iv",
        "it"
    }
    nl = {
        0x231,
        0x137
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "L$8"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $read:Z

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

.field L$1:Ljava/lang/Object;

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

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;",
            "Z",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->$read:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->$updates:Ljava/util/List;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->$read:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->$updates:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_40

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_cd

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1a
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->Z$0:Z

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_94

    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->setReadStatus:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getSetReadStatus$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    move-result-object p1

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->$read:Z

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->$updates:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v6

    move-object v6, v5

    move-object v5, p1

    :cond_5d
    :goto_5d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getGetChapter$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    move-result-object v9

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v10

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$5:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$6:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$7:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$8:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$9:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->Z$0:Z

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->label:I

    invoke-virtual {v9, v10, v11, p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_94

    goto :goto_cc

    :cond_94
    :goto_94
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz p1, :cond_5d

    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_9c
    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-interface {v7, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$5:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$6:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$7:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$8:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->L$9:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;->label:I

    invoke-virtual {v5, v1, p1, p0}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->await(Z[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_cd

    :goto_cc
    return-object v0

    :cond_cd
    :goto_cd
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
