.class final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
        ">;",
        "Lkotlin/Unit;",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        ">;",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00012\u0006\u0010\u0008\u001a\u00020\tH\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
        "updates",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
        "<unused var>",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "itemPreferences",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;"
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
    c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$updateItems$3"
    f = "UpdatesViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;

    check-cast p5, Lkotlin/coroutines/Continuation;

    invoke-virtual/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;->invoke(Ljava/util/List;Lkotlin/Unit;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Lkotlin/Unit;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            ">;",
            "Lkotlin/Unit;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-direct {p2, p0, p5}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;->L$0:Ljava/lang/Object;

    iput-object p4, p2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;->label:I

    if-nez v2, :cond_1d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->toUpdateItems(Ljava/util/List;)Ljava/util/List;
    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$toUpdateItems(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->applyFilters(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;)Ljava/util/List;
    invoke-static {p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$applyFilters(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
