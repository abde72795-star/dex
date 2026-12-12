.class public final Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001%BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JR\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00172\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0014\u0008\u0002\u0010!\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020#0\"H\u0086@\u00a2\u0006\u0002\u0010$R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\'\u00ca\u0001\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008*\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006&"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;",
        "",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadProvider",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "chapterRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;",
        "shouldUpdateDbChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "updateChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "getExcludedScanlators",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V",
        "await",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "rawSourceChapters",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "source",
        "Leu/kanade/tachiyomi/source/Source;",
        "manualFetch",
        "",
        "fetchWindow",
        "Lkotlin/Pair;",
        "",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

.field private final downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private final downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

.field private final getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

.field private final getExcludedScanlators:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;

.field private final libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

.field private final shouldUpdateDbChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;

.field private final updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

.field private final updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->shouldUpdateDbChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->getExcludedScanlators:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)D
    .registers 3

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->await$lambda$5(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic await$default(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/Pair;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p8

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_b

    const/4 p4, 0x0

    :cond_b
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_15

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p8, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->await(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final await$lambda$4(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private static final await$lambda$5(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)D
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->await$lambda$4(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final await(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 93
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    :goto_16
    move-object v7, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_cd0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v15

    :pswitch_30
    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$18:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$17:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$16:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$15:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    check-cast v2, Ljava/util/TreeSet;

    iget-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    check-cast v2, Ljava/util/TreeSet;

    iget-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/util/TreeSet;

    iget-object v2, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlinx/datetime/LocalDateTime;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlinx/datetime/TimeZone;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c98

    :pswitch_81
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$1:Z

    iget-wide v4, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    iget-wide v8, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iget-boolean v6, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$18:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$17:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$16:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$15:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    check-cast v11, Ljava/util/TreeSet;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/util/TreeSet;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/util/TreeSet;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlinx/datetime/LocalDateTime;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlinx/datetime/TimeZone;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/Pair;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    check-cast v12, Leu/kanade/tachiyomi/source/Source;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v13, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v0

    :cond_d9
    move-object v0, v10

    goto/16 :goto_c57

    :pswitch_dc
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$1:Z

    iget-wide v4, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    iget-wide v8, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iget-boolean v6, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$18:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$17:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$16:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$15:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    check-cast v11, Ljava/util/TreeSet;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/util/TreeSet;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/util/TreeSet;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlinx/datetime/LocalDateTime;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlinx/datetime/TimeZone;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/Pair;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    check-cast v12, Leu/kanade/tachiyomi/source/Source;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v13, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v0

    goto/16 :goto_c17

    :pswitch_136
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$1:Z

    iget-wide v4, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    iget-wide v8, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iget-boolean v6, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$19:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$18:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$17:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$16:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$15:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    check-cast v11, Ljava/util/TreeSet;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/util/TreeSet;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/util/TreeSet;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlinx/datetime/LocalDateTime;

    iget-object v13, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlinx/datetime/TimeZone;

    iget-object v14, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/Pair;

    iget-object v15, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    check-cast v15, Leu/kanade/tachiyomi/source/Source;

    iget-object v15, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-object/from16 v16, v1

    iget-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_bb8

    :pswitch_195
    move-object/from16 v16, v1

    iget-boolean v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$1:Z

    iget-wide v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    iget-wide v5, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iget-boolean v8, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$18:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$17:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$16:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$15:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    check-cast v9, Ljava/util/TreeSet;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    check-cast v9, Ljava/util/TreeSet;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/util/TreeSet;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlinx/datetime/LocalDateTime;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlinx/datetime/TimeZone;

    iget-object v13, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlin/Pair;

    iget-object v14, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    check-cast v14, Leu/kanade/tachiyomi/source/Source;

    iget-object v14, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v15, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v1

    move-object/from16 v1, v16

    goto/16 :goto_b1f

    :pswitch_1f3
    move-object/from16 v16, v1

    iget-boolean v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$1:Z

    iget-wide v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    iget-wide v5, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iget-boolean v8, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$19:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$18:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$17:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$16:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$15:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    check-cast v10, Ljava/util/TreeSet;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    check-cast v10, Ljava/util/TreeSet;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    check-cast v10, Ljava/util/TreeSet;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlinx/datetime/LocalDateTime;

    iget-object v13, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlinx/datetime/TimeZone;

    iget-object v14, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/Pair;

    iget-object v15, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    check-cast v15, Leu/kanade/tachiyomi/source/Source;

    iget-object v15, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move/from16 p1, v1

    iget-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v1, p1

    goto/16 :goto_aad

    :pswitch_256
    move-object/from16 v16, v1

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlinx/datetime/LocalDateTime;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlinx/datetime/TimeZone;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7f8

    :pswitch_289
    move-object/from16 v16, v1

    iget-wide v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    iget-wide v5, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iget-boolean v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    check-cast v15, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v15, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    const-wide/16 v17, 0x0

    iget-object v13, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlinx/datetime/LocalDateTime;

    move/from16 p1, v1

    iget-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlinx/datetime/TimeZone;

    move-object/from16 p2, v1

    iget-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    move-object/from16 p3, v1

    iget-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    move-object/from16 p4, v1

    iget-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-object/from16 p5, v1

    iget-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, p2

    move-object/from16 v26, p3

    move-object/from16 v1, p5

    move-object/from16 v20, v13

    move-object/from16 v16, v14

    move-object/from16 v27, v15

    move-object v13, v2

    move-object v14, v7

    move-object v15, v10

    const/4 v7, 0x2

    move/from16 v2, p1

    move-object/from16 v10, p4

    goto/16 :goto_696

    :pswitch_2f2
    move-object/from16 v16, v1

    const-wide/16 v17, 0x0

    iget-wide v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iget-boolean v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iget-object v5, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlinx/datetime/LocalDateTime;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlinx/datetime/TimeZone;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    check-cast v10, Leu/kanade/tachiyomi/source/Source;

    iget-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_445

    :pswitch_31b
    move-object/from16 v16, v1

    const-wide/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_335

    invoke-static/range {p3 .. p3}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Leu/kanade/tachiyomi/source/Source;)Z

    move-result v1

    if-eqz v1, :cond_32f

    goto :goto_335

    :cond_32f
    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/NoChaptersException;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/NoChaptersException;-><init>()V

    throw v0

    :cond_335
    :goto_335
    sget-object v1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v1

    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v3}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v10

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v10, v1, v4, v3, v4}, Lkotlinx/datetime/TimeZoneKt;->toInstant$default(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v11

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_361
    :goto_361
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Leu/kanade/tachiyomi/source/model/SChapter;

    invoke-interface {v8}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_361

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_361

    :cond_37c
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_38a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_409

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_404

    check-cast v5, Leu/kanade/tachiyomi/source/model/SChapter;

    sget-object v8, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->Companion:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter$Companion;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter$Companion;->create()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v8

    invoke-static {v8, v5}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterKt;->copyFromSChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/source/model/SChapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v21

    sget-object v8, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterSanitizer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterSanitizer;

    invoke-interface {v5}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterSanitizer;->sanitize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const/16 v46, 0x7eff

    const/16 v47, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    invoke-static/range {v21 .. v47}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v48

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v51

    int-to-long v4, v4

    const/16 v73, 0x7fbd

    const/16 v74, 0x0

    const-wide/16 v49, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const/16 v72, 0x0

    move-wide/from16 v59, v4

    invoke-static/range {v48 .. v74}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_38a

    :cond_404
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v4, 0x0

    throw v4

    :cond_409
    const/4 v4, 0x0

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    iput-object v4, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    move-object/from16 v14, p2

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    move-object/from16 v15, p3

    iput-object v15, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    move-object/from16 v4, p5

    iput-object v4, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    move/from16 v8, p4

    iput-boolean v8, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iput-wide v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    const/4 v9, 0x1

    iput v9, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_439

    goto/16 :goto_c96

    :cond_439
    move-object/from16 v9, p5

    move-object v8, v1

    move-object/from16 v16, v3

    move-object v6, v10

    move-wide v3, v11

    move-object v5, v13

    move-object v11, v14

    move-object v10, v15

    move/from16 v1, p4

    :goto_445
    check-cast v16, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_45e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_4ad

    move/from16 p1, v1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-wide/from16 p2, v3

    move-object v3, v5

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_481

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_481

    goto :goto_4a9

    :cond_481
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_485
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-object/from16 p4, v3

    invoke-virtual/range {v21 .. v21}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a6

    :goto_4a1
    move/from16 v1, p1

    move-wide/from16 v3, p2

    goto :goto_45e

    :cond_4a6
    move-object/from16 v3, p4

    goto :goto_485

    :cond_4a9
    :goto_4a9
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a1

    :cond_4ad
    move/from16 p1, v1

    move-wide/from16 p2, v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v14, v7

    move-wide/from16 v3, v17

    move/from16 v7, p1

    move-object/from16 p1, v1

    move-object v1, v9

    move-object v9, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v2

    move-object v2, v15

    move-object v15, v12

    move-object v12, v6

    move-wide/from16 v5, p2

    :goto_4c7
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_785

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-wide/from16 v22, v5

    move-object/from16 v5, v21

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 p2, v5

    instance-of v5, v10, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz v5, :cond_501

    invoke-static/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterKt;->toSChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Leu/kanade/tachiyomi/source/model/SChapter;

    move-result-object v5

    move/from16 v21, v7

    move-object v7, v10

    check-cast v7, Leu/kanade/tachiyomi/source/online/HttpSource;

    move-object/from16 v24, v2

    invoke-static {v11}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->toSManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Leu/kanade/tachiyomi/source/online/HttpSource;->prepareNewChapter(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SManga;)V

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {v2, v5}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterKt;->copyFromSChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/source/model/SChapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v2

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_505

    :cond_501
    move-object/from16 v24, v2

    move/from16 v21, v7

    :goto_505
    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v25, v9

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v2, v5, v7, v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;->parseChapterNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)D

    move-result-wide v43

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    const/16 v51, 0x7bff

    const/16 v52, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    invoke-static/range {v26 .. v52}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v2

    move-wide/from16 v75, v43

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v13

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_55a

    goto :goto_57b

    :cond_57a
    const/4 v5, 0x0

    :goto_57b
    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-nez v5, :cond_5e9

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v26

    cmp-long v2, v26, v17

    if-nez v2, :cond_5c3

    cmp-long v2, v3, v17

    if-nez v2, :cond_592

    move-wide/from16 v41, v22

    goto :goto_594

    :cond_592
    move-wide/from16 v41, v3

    :goto_594
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    const/16 v51, 0x7dff

    const/16 v52, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    invoke-static/range {v26 .. v52}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v2

    move-object v5, v2

    move-object v2, v12

    move-object/from16 p3, v13

    goto :goto_5d2

    :cond_5c3
    move-object v2, v12

    move-object/from16 p3, v13

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Long;->max(JJ)J

    move-result-wide v3

    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    :goto_5d2
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v27, p1

    move-object v12, v2

    move-object/from16 v13, v16

    move/from16 v7, v21

    move-wide/from16 v5, v22

    move-object/from16 v2, v24

    move-object/from16 v9, v25

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, p3

    goto/16 :goto_779

    :cond_5e9
    move-object v2, v12

    move-object/from16 p3, v13

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->shouldUpdateDbChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7, v5, v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;->await(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z

    move-result v7

    if-eqz v7, :cond_757

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->downloadProvider:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7, v5, v9}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;->isChapterDirNameChanged(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Z

    move-result v7

    if-eqz v7, :cond_624

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v31

    move-object/from16 v26, v7

    invoke-virtual/range {v26 .. v32}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v7

    if-eqz v7, :cond_624

    const/4 v9, 0x1

    goto :goto_625

    :cond_624
    const/4 v9, 0x0

    :goto_625
    if-eqz v9, :cond_6a8

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    const/4 v12, 0x0

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    iput-object v11, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    iput-object v10, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    iput-object v1, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    iput-object v8, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    iput-object v2, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    iput-object v15, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    move-object/from16 v26, v1

    move-object/from16 v1, v25

    iput-object v1, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    move-object/from16 v1, v24

    iput-object v1, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    move-object/from16 v27, v1

    const/4 v1, 0x0

    iput-object v1, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    iput-object v6, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    iput-object v5, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    move/from16 v1, v21

    iput-boolean v1, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-wide/from16 v5, v22

    iput-wide v5, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iput-wide v3, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-wide/from16 v7, v75

    iput-wide v7, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->D$0:D

    iput v9, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->I$0:I

    const/4 v7, 0x2

    iput v7, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    move-object v8, v12

    move-object/from16 v9, v21

    move-object/from16 v20, v24

    move-object/from16 v12, p1

    move-object/from16 v24, v2

    move-object/from16 v2, v25

    invoke-virtual/range {v9 .. v14}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->renameChapter(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v13, v16

    if-ne v9, v13, :cond_68b

    :goto_688
    move-object v2, v13

    goto/16 :goto_c96

    :cond_68b
    move-object v9, v12

    move-object v12, v8

    move-object v8, v9

    move-object/from16 v9, p2

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v11

    move-object/from16 v11, v24

    :goto_696
    move-object/from16 v28, v8

    move-object/from16 v24, v11

    move v8, v2

    move-object v11, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v12

    move-object v12, v1

    :goto_6a3
    move-object/from16 v2, v20

    move-object/from16 v1, v26

    goto :goto_6cd

    :cond_6a8
    move-object/from16 v27, p1

    move-object/from16 v26, v1

    move-object v12, v5

    move-object/from16 p2, v6

    move-object/from16 v13, v16

    move/from16 v1, v21

    move-wide/from16 v5, v22

    move-object/from16 v20, v24

    const/4 v7, 0x2

    move-object/from16 v24, v2

    move-object/from16 v23, v8

    move-object/from16 v2, v25

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object/from16 v28, v12

    move-object/from16 v16, v15

    move-object v12, v11

    move-object v15, v14

    move-object v14, v8

    move-object v11, v10

    move v8, v1

    move-object v10, v2

    goto :goto_6a3

    :goto_6cd
    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v42

    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v45

    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v47

    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getSourceOrder()J

    move-result-wide v39

    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v52

    const/16 v53, 0x32bf

    const/16 v54, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    invoke-static/range {v28 .. v54}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v55

    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v25

    cmp-long v7, v25, v17

    if-eqz v7, :cond_749

    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v70

    const/16 v80, 0x7dff

    const/16 v81, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    invoke-static/range {v55 .. v81}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v55

    :cond_749
    move-object/from16 v7, v55

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v8

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v8, v23

    move-object/from16 v12, v24

    goto :goto_779

    :cond_757
    move-object/from16 v27, p1

    move-object/from16 v26, v1

    move-object/from16 v13, v16

    move/from16 v1, v21

    move-wide/from16 v5, v22

    move-object/from16 v20, v24

    move-object/from16 v24, v2

    move-object/from16 v23, v8

    move-object/from16 v2, v25

    move-object/from16 v8, p3

    move v7, v1

    move-object v9, v2

    move-object/from16 v16, v15

    move-object/from16 v2, v20

    move-object/from16 v1, v26

    move-object v15, v14

    move-object v14, v8

    move-object/from16 v12, v24

    move-object/from16 v8, v23

    :goto_779
    move-object/from16 p1, v16

    move-object/from16 v16, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v27

    goto/16 :goto_4c7

    :cond_785
    move-object/from16 v26, v1

    move-object/from16 v20, v2

    move v1, v7

    move-object/from16 v23, v8

    move-object v2, v9

    move-object/from16 v24, v12

    move-object v8, v13

    move-object/from16 v13, v16

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7fd

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7fd

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7fd

    if-nez v1, :cond_7be

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFetchInterval()I

    move-result v2

    if-eqz v2, :cond_7be

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNextUpdate()J

    move-result-wide v7

    invoke-virtual/range {v26 .. v26}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v7, v9

    if-gez v2, :cond_7f8

    :cond_7be
    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    const/4 v12, 0x0

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    iput-boolean v1, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iput-wide v5, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iput-wide v3, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    const/4 v1, 0x3

    iput v1, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v25, v26

    move-object/from16 v26, v14

    invoke-virtual/range {v21 .. v26}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateFetchInterval(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/LocalDateTime;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7f8

    goto/16 :goto_688

    :cond_7f8
    :goto_7f8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_7fd
    move-object/from16 v7, v23

    move-object/from16 v12, v24

    move-object/from16 v9, v26

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 p3, v8

    new-instance v8, Ljava/util/TreeSet;

    invoke-direct {v8}, Ljava/util/TreeSet;-><init>()V

    move-object/from16 v16, v15

    new-instance v15, Ljava/util/TreeSet;

    invoke-direct {v15}, Ljava/util/TreeSet;-><init>()V

    move-object/from16 v17, v13

    new-instance v13, Ljava/util/TreeSet;

    invoke-direct {v13}, Ljava/util/TreeSet;-><init>()V

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Iterable;

    move-wide/from16 p1, v3

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v3

    new-instance v4, Lptp;

    move-wide/from16 v22, v5

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lptp;-><init>(B)V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v3

    new-instance v4, Lptp;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lptp;-><init>(B)V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v3

    move-object/from16 v4, v20

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_849
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_88a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v18

    if-eqz v18, :cond_869

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v18

    move-object/from16 p3, v5

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_86b

    :cond_869
    move-object/from16 p3, v5

    :goto_86b
    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v5

    if-eqz v5, :cond_87c

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_87c
    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p3

    goto :goto_849

    :cond_88a
    new-instance v5, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$$inlined$sortedByDescending$1;

    invoke-direct {v5}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v6

    move-object/from16 p3, v4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8a6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8d6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v18

    move-object/from16 p4, v5

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateFetch()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p4

    goto :goto_8a6

    :cond_8d6
    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getMarkDuplicateReadChapterAsRead()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    const-string v6, "new"

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move/from16 p4, v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v5

    iput v5, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 p5, v5

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v21, v1

    invoke-static/range {p5 .. p5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_90a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v24, v16

    check-cast v24, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-object/from16 p5, v1

    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v16, v2

    add-int/lit8 v2, v1, -0x1

    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v1, v1

    add-long v33, v22, v1

    const/16 v49, 0x7fdf

    const/16 v50, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    invoke-static/range {v24 .. v50}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_986

    if-eqz p4, :cond_986

    invoke-virtual/range {v51 .. v51}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v76, 0x7ffb

    const/16 v77, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const/16 v75, 0x0

    invoke-static/range {v51 .. v77}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v51

    :cond_986
    move-object/from16 v24, v51

    invoke-virtual/range {v24 .. v24}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    move-result v1

    if-eqz v1, :cond_a1c

    invoke-virtual/range {v24 .. v24}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_99e

    goto/16 :goto_a1c

    :cond_99e
    invoke-virtual/range {v24 .. v24}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v29

    invoke-virtual/range {v24 .. v24}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v30

    const/16 v49, 0x7ff3

    const/16 v50, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    invoke-static/range {v24 .. v50}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_a13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v60

    const/16 v76, 0x7fdf

    const/16 v77, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const/16 v75, 0x0

    invoke-static/range {v51 .. v77}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_a15

    :cond_a13
    move-object/from16 v24, v51

    :goto_a15
    invoke-virtual/range {v24 .. v24}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a1c
    :goto_a1c
    move-object/from16 v1, v24

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p5

    move-object/from16 v2, v16

    goto/16 :goto_90a

    :cond_a27
    move-object/from16 v16, v2

    move-object/from16 v2, v20

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ab9

    new-instance v1, Ljava/util/ArrayList;

    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a40

    :cond_a58
    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    const/4 v4, 0x0

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    iput-object v11, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    iput-object v9, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    iput-object v7, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    move-object/from16 v13, v16

    iput-object v13, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    iput-object v10, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$15:Ljava/lang/Object;

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$16:Ljava/lang/Object;

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$17:Ljava/lang/Object;

    iput-object v5, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$18:Ljava/lang/Object;

    iput-object v4, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$19:Ljava/lang/Object;

    move/from16 v3, v21

    iput-boolean v3, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    move-wide/from16 v3, v22

    iput-wide v3, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    move-wide/from16 v3, p1

    iput-wide v3, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    move/from16 v6, p4

    iput-boolean v6, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$1:Z

    const/4 v8, 0x4

    iput v8, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    invoke-interface {v2, v1, v14}, Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;->removeChaptersWithIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v17

    if-ne v1, v2, :cond_aa2

    goto/16 :goto_c96

    :cond_aa2
    move v1, v6

    move-object v15, v11

    move-object v11, v13

    move/from16 v8, v21

    move-object v13, v7

    move-object v7, v14

    move-object v14, v9

    move-object v9, v5

    move-wide/from16 v5, v22

    :goto_aad
    move-object/from16 v82, v14

    move-object v14, v7

    move-wide v6, v5

    move-object v5, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v82

    goto :goto_acd

    :cond_ab9
    move-wide/from16 v3, p1

    move/from16 v6, p4

    move-object/from16 v13, v16

    move-object/from16 v2, v17

    move-object v1, v13

    move-object v13, v9

    move-object v9, v10

    move-object v10, v1

    move v1, v6

    move-object v15, v11

    move-object v11, v12

    move/from16 v8, v21

    move-object v12, v7

    move-wide/from16 v6, v22

    :goto_acd
    move-object/from16 v16, v5

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_b31

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    const/4 v0, 0x0

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    iput-object v15, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    iput-object v13, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    iput-object v12, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    iput-object v11, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    iput-object v10, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    iput-object v9, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$15:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$16:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$17:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$18:Ljava/lang/Object;

    iput-object v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$19:Ljava/lang/Object;

    iput-boolean v8, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iput-wide v6, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iput-wide v3, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    iput-boolean v1, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$1:Z

    const/4 v0, 0x5

    iput v0, v14, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    invoke-interface {v2, v5, v14}, Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;->addAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v16

    if-ne v0, v2, :cond_b19

    goto/16 :goto_c96

    :cond_b19
    move v5, v1

    move-object v1, v0

    move v0, v5

    move-wide v5, v6

    move-object v7, v14

    move-object v14, v15

    :goto_b1f
    check-cast v1, Ljava/util/List;

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v9

    move-wide/from16 v82, v3

    move v3, v0

    move-wide/from16 v84, v5

    move v6, v8

    move-wide/from16 v4, v82

    move-wide/from16 v8, v84

    goto :goto_b41

    :cond_b31
    move-wide/from16 v82, v3

    move v3, v1

    move-object v1, v5

    move-wide/from16 v4, v82

    move-wide/from16 v82, v6

    move v6, v8

    move-object v7, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v9

    move-wide/from16 v8, v82

    :goto_b41
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bc4

    check-cast v10, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 p1, v10

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b5b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b73

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-object/from16 p1, v10

    invoke-static/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdateKt;->toChapterUpdate(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    goto :goto_b5b

    :cond_b73
    move-object/from16 v10, p0

    move-object/from16 v16, v2

    iget-object v2, v10, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$15:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$16:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$17:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$18:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$19:Ljava/lang/Object;

    iput-boolean v6, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iput-wide v8, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iput-wide v4, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    iput-boolean v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$1:Z

    const/4 v10, 0x6

    iput v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    invoke-virtual {v2, v0, v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;->awaitAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v16

    if-ne v0, v2, :cond_bb7

    goto/16 :goto_c96

    :cond_bb7
    move-object v10, v1

    :goto_bb8
    move-object v0, v14

    move-object v14, v11

    move-object v11, v0

    move-wide v0, v8

    move-object v9, v13

    move-object v13, v10

    move-object v8, v15

    move-object/from16 v15, p0

    move-object v10, v12

    :goto_bc2
    move-object v12, v7

    goto :goto_bd0

    :cond_bc4
    move-object v10, v13

    move-object v13, v1

    move-wide v0, v8

    move-object v9, v10

    move-object v10, v14

    move-object v14, v11

    move-object v11, v10

    move-object v10, v12

    move-object v8, v15

    move-object/from16 v15, p0

    goto :goto_bc2

    :goto_bd0
    iget-object v7, v15, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    iput-object v8, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    iput-object v14, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$15:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$16:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$17:Ljava/lang/Object;

    iput-object v13, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$18:Ljava/lang/Object;

    iput-object v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$19:Ljava/lang/Object;

    iput-boolean v6, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iput-wide v0, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iput-wide v4, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    iput-boolean v3, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$1:Z

    const/4 v7, 0x7

    iput v7, v12, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    move-object/from16 v7, v16

    invoke-virtual/range {v7 .. v12}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateFetchInterval(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/LocalDateTime;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_c12

    goto/16 :goto_c96

    :cond_c12
    move-object v7, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v8

    move-wide v8, v0

    :goto_c17
    iget-object v0, v15, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v13

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$15:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$16:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$17:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$18:Ljava/lang/Object;

    iput-boolean v6, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iput-wide v8, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iput-wide v4, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    iput-boolean v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$1:Z

    const/16 v1, 0x8

    iput v1, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    invoke-virtual {v0, v13, v14, v7}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateLastUpdate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d9

    goto :goto_c96

    :goto_c57
    iget-object v1, v15, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->getExcludedScanlators:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;

    invoke-virtual {v12}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v12

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$4:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$5:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$6:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$7:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$8:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$9:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$10:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$11:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$12:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$13:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$14:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$15:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$16:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$17:Ljava/lang/Object;

    iput-object v0, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->L$18:Ljava/lang/Object;

    iput-boolean v6, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$0:Z

    iput-wide v8, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$0:J

    iput-wide v4, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->J$1:J

    iput-boolean v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->Z$1:Z

    const/16 v3, 0x9

    iput v3, v7, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$await$1;->label:I

    invoke-virtual {v1, v12, v13, v7}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c97

    :goto_c96
    return-object v2

    :cond_c97
    move-object v2, v11

    :goto_c98
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ca9
    :goto_ca9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ccf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ca9

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ccb

    goto :goto_ca9

    :cond_ccb
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ca9

    :cond_ccf
    return-object v3

    :pswitch_data_cd0
    .packed-switch 0x0
        :pswitch_31b
        :pswitch_2f2
        :pswitch_289
        :pswitch_256
        :pswitch_1f3
        :pswitch_195
        :pswitch_136
        :pswitch_dc
        :pswitch_81
        :pswitch_30
    .end packed-switch
.end method
