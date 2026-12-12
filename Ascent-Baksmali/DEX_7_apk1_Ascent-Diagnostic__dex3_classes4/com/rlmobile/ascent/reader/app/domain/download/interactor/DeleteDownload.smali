.class public final Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0010B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J,\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\r\"\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0012\u00ca\u0001\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0015\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;",
        "",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V",
        "awaitAll",
        "",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "chapters",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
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
.field public static final $stable:I


# instance fields
.field private final downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-void
.end method

.method public static final synthetic access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method


# virtual methods
.method public final awaitAll(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "[",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$awaitAll$2;-><init>(Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withNonCancellableContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
