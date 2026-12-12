.class public final Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001-Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ&\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020+H\u0086B\u00a2\u0006\u0002\u0010,R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R!\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008!\u0010\"\u00ca\u0001\u0002\u0008/\u00ca\u0001\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u00082\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006."
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;",
        "",
        "sourcePreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "trackerManager",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "updateChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "setMangaCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;",
        "getTracks",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "insertTrack",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;",
        "coverCache",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "updateMangaFromRemote",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V",
        "enhancedServices",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;",
        "getEnhancedServices",
        "()Ljava/util/List;",
        "enhancedServices$delegate",
        "Lkotlin/Lazy;",
        "invoke",
        "",
        "current",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "target",
        "replace",
        "",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

.field private final downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private final enhancedServices$delegate:Lkotlin/Lazy;

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

.field private final getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

.field private final insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

.field private final setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final sourcePreferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field private final trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

.field private final updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

.field private final updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

.field private final updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->sourcePreferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    iput-object p11, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    iput-object p12, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    iput-object p13, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    new-instance p1, Lhsf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhsf;->c:Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->enhancedServices$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;)Ljava/util/ArrayList;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->enhancedServices_delegate$lambda$0(Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method private static final enhancedServices_delegate$lambda$0(Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;)Ljava/util/List;
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->getTrackers()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    if-eqz v2, :cond_11

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    return-object v0
.end method

.method private final getEnhancedServices()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->enhancedServices$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    :goto_16
    move-object v7, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_646

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :pswitch_31
    iget-object v0, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_4d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_63c

    goto/16 :goto_641

    :pswitch_52
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v5, Leu/kanade/tachiyomi/source/Source;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_6c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_63c

    goto/16 :goto_526

    :pswitch_71
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v5, Leu/kanade/tachiyomi/source/Source;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_87
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_63c

    move-object/from16 v46, v8

    move-object v8, v6

    move-object/from16 v6, v46

    goto/16 :goto_492

    :pswitch_91
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v5, Leu/kanade/tachiyomi/source/Source;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_ab
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_ae
    .catchall {:try_start_ab .. :try_end_ae} :catchall_63c

    goto/16 :goto_45c

    :pswitch_b0
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v5, Leu/kanade/tachiyomi/source/Source;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_c6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c9
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_63c

    goto/16 :goto_414

    :pswitch_cb
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v5, Leu/kanade/tachiyomi/source/Source;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_f5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f8
    .catchall {:try_start_f5 .. :try_end_f8} :catchall_63c

    goto/16 :goto_3d4

    :pswitch_fa
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v8, Leu/kanade/tachiyomi/source/Source;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_114
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_117
    .catchall {:try_start_114 .. :try_end_117} :catchall_63c

    move-object v11, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    goto/16 :goto_27d

    :pswitch_11d
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v5, Leu/kanade/tachiyomi/source/Source;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_133
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_136
    .catchall {:try_start_133 .. :try_end_136} :catchall_63c

    move v14, v3

    move-object v10, v4

    move-object v11, v5

    move-object v15, v6

    move-object v3, v8

    move-object v4, v9

    goto/16 :goto_246

    :pswitch_13e
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v5, Leu/kanade/tachiyomi/source/Source;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_154
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1
    :try_end_15d
    .catchall {:try_start_154 .. :try_end_15d} :catchall_63c

    move v14, v3

    move-object v10, v4

    move-object v11, v5

    move-object v15, v6

    move-object v3, v8

    move-object v4, v9

    goto/16 :goto_20e

    :pswitch_165
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v4, Leu/kanade/tachiyomi/source/Source;

    iget-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v3

    move-object v15, v4

    move-object v4, v5

    move-object v3, v6

    goto :goto_1ce

    :pswitch_17b
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iget-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1aa

    :pswitch_189
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v3

    move-object/from16 v5, p1

    iput-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    move/from16 v8, p3

    iput-boolean v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    iput v12, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-interface {v1, v3, v4, v7}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a8

    goto/16 :goto_63b

    :cond_1a8
    move-object v4, v6

    move v3, v8

    :goto_1aa
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    if-nez v1, :cond_1b1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b1
    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v8

    iput-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v10, 0x2

    iput v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-interface {v6, v8, v9, v7}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1ca

    goto/16 :goto_63b

    :cond_1ca
    move-object v15, v1

    move v14, v3

    move-object v3, v5

    move-object v1, v6

    :goto_1ce
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->sourcePreferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationFlags()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    :try_start_1dc
    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    iput-object v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    iput-boolean v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v8, 0x3

    iput v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    move-object v8, v5

    const/4 v5, 0x0

    move-object v9, v3

    move-object v3, v6

    const/4 v6, 0x1

    move-object v10, v9

    move-object v9, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v16, v10

    const/16 v10, 0x1a

    move-object/from16 v17, v11

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->invoke-hUnOzRk$default(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v9

    if-ne v3, v2, :cond_207

    goto/16 :goto_63b

    :cond_207
    move-object v11, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, v16

    move-object/from16 v10, v17

    :goto_20e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->CHAPTER:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3db

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    iput-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    iput-boolean v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v8, 0x4

    iput v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    move-object/from16 v16, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v46, v3

    move-object v3, v1

    move-object/from16 v1, v46

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_241

    goto/16 :goto_63b

    :cond_241
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, v16

    :goto_246
    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v8

    iput-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/lang/Object;

    iput-boolean v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v6, 0x5

    iput v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    const/4 v6, 0x0

    move-object/from16 v16, v4

    move-wide/from16 v46, v8

    move-object v9, v3

    move-object v3, v5

    move-wide/from16 v4, v46

    const/4 v8, 0x2

    move-object/from16 v17, v9

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_274

    goto/16 :goto_63b

    :cond_274
    move-object v4, v1

    move-object v1, v3

    move-object v5, v10

    move v3, v14

    move-object v6, v15

    move-object/from16 v9, v16

    move-object/from16 v8, v17

    :goto_27d
    check-cast v1, Ljava/util/List;

    move-object v10, v4

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_28b
    :goto_28b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2a3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v16

    if-eqz v16, :cond_28b

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28b

    :cond_2a3
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_2ae

    goto :goto_2d4

    :cond_2ae
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v14

    :goto_2b8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2cf

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v12

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_2b8

    :cond_2cf
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v10

    move-object v13, v10

    :goto_2d4
    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_38d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    move-result v12

    if-eqz v12, :cond_383

    move-object v12, v4

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2fe
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_31e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    move-result v16

    if-eqz v16, :cond_2fe

    invoke-virtual {v15}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v15

    invoke-virtual/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v19

    cmpg-double v15, v15, v19

    if-nez v15, :cond_2fe

    goto :goto_31f

    :cond_31e
    const/4 v14, 0x0

    :goto_31f
    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    if-eqz v14, :cond_34d

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateFetch()J

    move-result-wide v27

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v24

    const/16 v43, 0x7fd7

    const/16 v44, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    invoke-static/range {v18 .. v44}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v18

    :cond_34d
    move-object/from16 v19, v18

    if-eqz v13, :cond_386

    invoke-virtual/range {v19 .. v19}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v14

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    cmpg-double v12, v14, v20

    if-gtz v12, :cond_386

    const/16 v44, 0x7ffb

    const/16 v45, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v19 .. v45}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v18

    :cond_383
    move-object/from16 v12, v18

    goto :goto_388

    :cond_386
    move-object/from16 v12, v19

    :goto_388
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e3

    :cond_38d
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_39a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3ae

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {v10}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdateKt;->toChapterUpdate(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39a

    :cond_3ae
    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    iput-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$9:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v10, 0x6

    iput v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v4, v1, v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;->awaitAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3d2

    goto/16 :goto_63b

    :cond_3d2
    move-object v4, v5

    move-object v5, v11

    :goto_3d4
    move v14, v3

    move-object v10, v4

    move-object v11, v5

    move-object v15, v6

    move-object v3, v8

    move-object v4, v9

    goto :goto_3de

    :cond_3db
    move-object v1, v3

    move-object/from16 v16, v4

    :goto_3de
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->CATEGORY:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_462

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    iput-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$9:Ljava/lang/Object;

    iput-boolean v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/4 v8, 0x7

    iput v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v1, v5, v6, v7}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_40e

    goto/16 :goto_63b

    :cond_40e
    move-object v8, v3

    move-object v9, v4

    move-object v4, v10

    move-object v5, v11

    move v3, v14

    move-object v6, v15

    :goto_414
    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_423
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_43b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_423

    :cond_43b
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v11

    iput-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/16 v13, 0x8

    iput v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v1, v11, v12, v10, v7}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;->await(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_45c

    goto/16 :goto_63b

    :cond_45c
    :goto_45c
    move v14, v3

    move-object v10, v4

    move-object v11, v5

    move-object v3, v8

    move-object v4, v9

    goto :goto_463

    :cond_462
    move-object v6, v15

    :goto_463
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v8

    iput-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$6:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$7:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$8:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$9:Ljava/lang/Object;

    iput-boolean v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/16 v5, 0x9

    iput v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v1, v8, v9, v7}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_48c

    goto/16 :goto_63b

    :cond_48c
    move-object v9, v4

    move-object v8, v6

    move-object v4, v10

    move-object v5, v11

    move-object v6, v3

    move v3, v14

    :goto_492
    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49d
    :goto_49d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4fe

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v21

    const/16 v43, 0x3ffd

    const/16 v44, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    invoke-static/range {v18 .. v44}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v11

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->getEnhancedServices()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4db
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4ef

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    invoke-interface {v14, v11, v9, v5}, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;->isTrackFrom(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Z

    move-result v14

    if-eqz v14, :cond_4db

    goto :goto_4f0

    :cond_4ef
    const/4 v13, 0x0

    :goto_4f0
    check-cast v13, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    if-eqz v13, :cond_4f8

    invoke-interface {v13, v11, v6, v8}, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;->migrateTrack(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v11

    :cond_4f8
    if-eqz v11, :cond_49d

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49d

    :cond_4fe
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_505

    goto :goto_506

    :cond_505
    const/4 v10, 0x0

    :goto_506
    if-eqz v10, :cond_527

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    iput-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/16 v8, 0xa

    iput v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v1, v10, v7}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;->awaitAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_525

    goto/16 :goto_63b

    :cond_525
    move-object v8, v9

    :goto_526
    move-object v9, v8

    :cond_527
    move-object v10, v5

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->REMOVE_DOWNLOAD:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53a

    if-eqz v10, :cond_53a

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->deleteManga$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZILjava/lang/Object;)V

    :cond_53a
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->CUSTOM_COVER:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_562

    const/4 v1, 0x1

    const/4 v13, 0x0

    invoke-static {v9, v13, v1, v13}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->hasCustomCover$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_562

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    new-instance v5, Ljava/io/FileInputStream;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->getCustomCoverFile(Ljava/lang/Long;)Ljava/io/File;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v6, v5}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->setCustomCoverToCache(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/io/InputStream;)V

    :cond_562
    new-instance v18, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v19

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v22

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v26

    const v43, 0x7fffba

    const/16 v44, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v18 .. v44}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v3, :cond_5a8

    move-object/from16 v10, v18

    goto :goto_5a9

    :cond_5a8
    const/4 v10, 0x0

    :goto_5a9
    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v19

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getChapterFlags()J

    move-result-wide v5

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getViewerFlags()J

    move-result-wide v11

    if-eqz v3, :cond_5bc

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDateAdded()J

    move-result-wide v13

    goto :goto_5c6

    :cond_5bc
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v13

    :goto_5c6
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->NOTES:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d5

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNotes()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v41, v1

    goto :goto_5d7

    :cond_5d5
    const/16 v41, 0x0

    :goto_5d7
    new-instance v18, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    const/4 v1, 0x1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v28

    const v43, 0x5ffe3a

    const/16 v44, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v18 .. v44}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    filled-new-array {v10, v1}, [Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v13, 0x0

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$5:Ljava/lang/Object;

    iput-object v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->L$6:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->Z$0:Z

    const/16 v3, 0xb

    iput v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    invoke-virtual {v0, v1, v7}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_639
    .catchall {:try_start_1dc .. :try_end_639} :catchall_63c

    if-ne v0, v2, :cond_641

    :goto_63b
    return-object v2

    :catchall_63c
    move-exception v0

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_644

    :cond_641
    :goto_641
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_644
    throw v0

    nop

    :pswitch_data_646
    .packed-switch 0x0
        :pswitch_189
        :pswitch_17b
        :pswitch_165
        :pswitch_13e
        :pswitch_11d
        :pswitch_fa
        :pswitch_cb
        :pswitch_b0
        :pswitch_91
        :pswitch_71
        :pswitch_52
        :pswitch_31
    .end packed-switch
.end method
