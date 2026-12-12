.class public final Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;
.super Landroidx/work/CoroutineWorker;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$Companion;,
        Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 02\u00020\u0001:\u000201B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\nJL\u0010\u0016\u001a\u00020\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\r2\u001c\u0010\u0015\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\u0010\u0010\u001b\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010\'\u001a\u00020&8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00062"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "",
        "addMangaToQueue",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateMetadata",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "updatingManga",
        "Lkotlin/concurrent/atomics/AtomicInt;",
        "completed",
        "manga",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "block",
        "withUpdateNotification",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ln2e;",
        "doWork",
        "Ls1a;",
        "getForegroundInfo",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "graph",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;",
        "getLibraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "updateMangaFromRemote",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;",
        "notifier",
        "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
        "mangaToUpdate",
        "Ljava/util/List;",
        "Companion",
        "MetroMembersInjector",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$Companion;

.field private static final MANGA_PER_SOURCE_QUEUE_WARNING_THRESHOLD:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "MetadataUpdate"

.field private static final WORK_NAME_MANUAL:Ljava/lang/String; = "MetadataUpdate"


# instance fields
.field private final context:Landroid/content/Context;

.field private getLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

.field private final graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

.field private mangaToUpdate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            ">;"
        }
    .end annotation
.end field

.field private notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

.field private sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/core/metro/UtilsKt;->metroGraph(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->mangaToUpdate:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$addMangaToQueue(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->addMangaToQueue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMangaToUpdate$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->mangaToUpdate:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getNotifier$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static final synthetic access$getUpdateMangaFromRemote$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    return-object p0
.end method

.method public static final synthetic access$setGetLibraryManga$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->getLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

    return-void
.end method

.method public static final synthetic access$setNotifier$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    return-void
.end method

.method public static final synthetic access$setSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-void
.end method

.method public static final synthetic access$setUpdateMangaFromRemote$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    return-void
.end method

.method public static final synthetic access$updateMetadata(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->updateMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withUpdateNotification(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->withUpdateNotification(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addMangaToQueue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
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

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3b

    if-eq v2, v4, :cond_33

    if-ne v2, v3, :cond_2d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_33
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->getLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

    if-eqz p1, :cond_6a

    iput-object p0, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;->label:I

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4d

    goto :goto_62

    :cond_4d
    move-object v2, p0

    :goto_4e
    check-cast p1, Ljava/util/List;

    iput-object p1, v2, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->mangaToUpdate:Ljava/util/List;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    if-eqz p1, :cond_64

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->mangaToUpdate:Ljava/util/List;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$addMangaToQueue$1;->label:I

    invoke-virtual {p1, p0, v0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->showQueueSizeWarningNotificationIfNeeded(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_63

    :goto_62
    return-object v1

    :cond_63
    return-object p0

    :cond_64
    const-string p0, "notifier"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_6a
    const-string p0, "getLibraryManga"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5
.end method

.method private final updateMetadata(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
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

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3d

    if-ne v2, v3, :cond_37

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_67

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x5

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {p1, v5, v2, v4}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v8

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v6, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2;

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lkotlinx/coroutines/sync/Semaphore;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$1;->label:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_67

    return-object v1

    :cond_67
    :goto_67
    iget-object p0, v7, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    if-eqz p0, :cond_71

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->cancelProgressNotification()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_71
    const-string p0, "notifier"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method

.method private final withUpdateNotification(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$withUpdateNotification$2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_16

    return-object p0

    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ln2e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v6, :cond_3a

    if-eq v2, v5, :cond_36

    if-ne v2, v4, :cond_30

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_66

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_3a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->inject(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)V

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$1;->label:I

    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4f

    goto :goto_65

    :cond_4f
    :goto_4f
    iput v5, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$1;->label:I

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->addMangaToQueue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_58

    goto :goto_65

    :cond_58
    :goto_58
    new-instance p1, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$2;

    invoke-direct {p1, p0, v3}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$doWork$1;->label:I

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_66

    :goto_65
    return-object v1

    :cond_66
    :goto_66
    return-object p1
.end method

.method public getForegroundInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ls1a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Ls1a;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->notifier:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->getProgressNotificationBuilder()Lh8h;

    move-result-object p0

    invoke-virtual {p0}, Lh8h;->b()Landroid/app/Notification;

    move-result-object p0

    const/4 v0, 0x1

    const/16 v1, -0x65

    invoke-direct {p1, v1, v0, p0}, Ls1a;-><init>(IILandroid/app/Notification;)V

    return-object p1

    :cond_15
    const-string p0, "notifier"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
