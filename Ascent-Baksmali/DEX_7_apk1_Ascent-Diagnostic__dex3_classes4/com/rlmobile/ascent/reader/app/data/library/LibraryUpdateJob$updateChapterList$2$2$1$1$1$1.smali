.class final Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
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
    c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$updateChapterList$2$2$1$1$1$1"
    f = "LibraryUpdateJob.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0x116,
        0x11a,
        0x11d
    }
    m = "invokeSuspend"
    n = {
        "newChapters",
        "newChapters",
        "chaptersToDownload"
    }
    nl = {
        0x117,
        0x11c,
        0x11e
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $fetchWindow:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "[",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "[",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$fetchWindow:Lkotlin/Pair;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$fetchWindow:Lkotlin/Pair;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v5, :cond_30

    if-eq v1, v3, :cond_28

    if-ne v1, v2, :cond_22

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1f

    goto/16 :goto_8f

    :catchall_1f
    move-exception p1

    goto/16 :goto_d8

    :cond_22
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_28
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_72

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_2c .. :try_end_33} :catchall_1f

    goto :goto_46

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_37
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$fetchWindow:Lkotlin/Pair;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->updateManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v1, v6, p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->access$updateManga(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_46

    goto :goto_8d

    :cond_46
    :goto_46
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11d

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->filterChaptersForDownload:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->access$getFilterChaptersForDownload$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;

    move-result-object v1

    if-eqz v1, :cond_d2

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->label:I

    invoke-virtual {v1, v6, p1, p0}, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;->await(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6f

    goto :goto_8d

    :cond_6f
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_72
    check-cast p1, Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_95

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->downloadChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v3, v6, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->access$downloadChapters(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8e

    :goto_8d
    return-object v0

    :cond_8e
    move-object v0, v1

    :goto_8f
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v1, v0

    :cond_95
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object p1

    if-eqz p1, :cond_cc

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getNewUpdatesCount()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11d

    :cond_cc
    const-string p1, "libraryPreferences"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_d2
    const-string p1, "filterChaptersForDownload"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
    :try_end_d8
    .catchall {:try_start_37 .. :try_end_d8} :catchall_1f

    :goto_d8
    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/NoChaptersException;

    if-eqz v0, :cond_ed

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNo_chapters_error()Lhep;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    goto :goto_112

    :cond_ed
    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;

    if-eqz v0, :cond_102

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLoader_not_implemented_error()Lhep;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    goto :goto_112

    :cond_102
    sget-object v0, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->context:Landroid/content/Context;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x170c

    const-string v3, "library_update"

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_112
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_11d
    :goto_11d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
