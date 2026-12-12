.class final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;-><init>(JZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$1"
    f = "MangaViewModel.kt"
    i = {}
    l = {
        0xbb,
        0xbf
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xbc,
        0xc7
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v4, :cond_19

    if-ne v1, v3, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_68

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_35

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getMangaAndChapters:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getGetMangaAndChapters$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->mangaId:J
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)J

    move-result-wide v5

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->label:I

    invoke-virtual {p1, v5, v6, v4, p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;->subscribe(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    goto :goto_67

    :cond_35
    :goto_35
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getDownloadCache$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueueState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1$1;

    invoke-direct {v5, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1$2;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    invoke-direct {v1, v4, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_68

    :goto_67
    return-object v0

    :cond_68
    :goto_68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
