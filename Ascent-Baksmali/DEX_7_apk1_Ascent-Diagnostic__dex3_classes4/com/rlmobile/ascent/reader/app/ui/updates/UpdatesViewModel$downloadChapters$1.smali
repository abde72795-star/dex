.class final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1$WhenMappings;
    }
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
    c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$1"
    f = "UpdatesViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xff,
        0x109
    }
    m = "invokeSuspend"
    n = {
        "toDownload",
        "item"
    }
    nl = {
        0x100,
        0x10b
    }
    s = {
        "I$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $action:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->$action:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->$items:Ljava/util/List;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->$action:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->$items:Ljava/util/List;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v5, :cond_1f

    if-ne v1, v4, :cond_19

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8f

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f7

    :cond_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->$action:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v5, :cond_af

    if-eq p1, v4, :cond_66

    const/4 v0, 0x3

    if-eq p1, v0, :cond_48

    const/4 v0, 0x4

    if-ne p1, v0, :cond_44

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->$items:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->deleteChapters(Ljava/util/List;)V

    goto/16 :goto_145

    :cond_44
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_48
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->$items:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    if-eqz p1, :cond_63

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object p1

    if-eqz p1, :cond_63

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->cancelDownload(J)V
    invoke-static {p1, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$cancelDownload(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;J)V

    goto/16 :goto_145

    :cond_63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_66
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->$items:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    if-nez p1, :cond_73

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_73
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getDownloadStateProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v1, v6, :cond_a0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->label:I

    invoke-virtual {v1, v5, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->ask(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8d

    goto/16 :goto_f6

    :cond_8d
    move-object v0, p1

    move-object p1, v1

    :goto_8f
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_9d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v0

    goto :goto_a0

    :cond_9d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a0
    :goto_a0
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v4

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->startDownloadingNow(JLjava/lang/Boolean;)V
    invoke-static {v0, v4, v5, v3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$startDownloadingNow(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;JLjava/lang/Boolean;)V

    goto/16 :goto_145

    :cond_af
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->$items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_c2

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c2

    move v1, v2

    goto :goto_e8

    :cond_c2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v2

    :cond_c7
    :goto_c7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getDownloadStateProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v4, v6, :cond_c7

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_e4

    goto :goto_c7

    :cond_e4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v3

    :cond_e8
    :goto_e8
    if-lez v1, :cond_107

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->I$0:I

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;->ask(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f7

    :goto_f6
    return-object v0

    :cond_f7
    :goto_f7
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_104

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_107

    :cond_104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_107
    :goto_107
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->$items:Ljava/util/List;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadChapters(Ljava/util/List;Ljava/lang/Boolean;)V
    invoke-static {p1, v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$downloadChapters(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Ljava/util/List;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->$items:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_120

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_120

    goto :goto_145

    :cond_120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_124
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_145

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getDownloadStateProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->ERROR:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v0, v1, :cond_124

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->startDownloads()V

    :cond_145
    :goto_145
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-virtual {p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->toggleAllSelection(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
