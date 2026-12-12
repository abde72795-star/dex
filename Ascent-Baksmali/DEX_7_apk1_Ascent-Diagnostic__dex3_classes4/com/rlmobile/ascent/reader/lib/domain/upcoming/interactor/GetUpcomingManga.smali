.class public final Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J6\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0012\u008a\u0002\u0016\u0008\u0013\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;",
        "",
        "mangaRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V",
        "includedStatuses",
        "",
        "",
        "subscribe",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "excludedCategories",
        "includedCategories",
        "(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "MetroFactory",
        "domain",
        "Ldev/zacsweers/metro/Inject;",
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


# instance fields
.field private final includedStatuses:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;->includedStatuses:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final subscribe(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;->includedStatuses:Ljava/util/Set;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->getUpcomingManga(Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
