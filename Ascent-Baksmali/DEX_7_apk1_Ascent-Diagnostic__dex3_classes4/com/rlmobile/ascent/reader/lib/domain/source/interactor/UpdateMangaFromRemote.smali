.class public final Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001)B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JR\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00182\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d0\u001cH\u0086B\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJZ\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010 \u001a\u00020!2\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00182\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d0\u001cH\u0086B\u00a2\u0006\u0004\u0008\"\u0010#J&\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\'2\u0006\u0010\u001a\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u0010(R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008+\u00ca\u0001\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008.\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006*"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "chapterRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;",
        "mangaRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "syncChaptersWithSource",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;",
        "coverCache",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V",
        "invoke",
        "Lkotlin/Result;",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "fetchDetails",
        "",
        "fetchChapters",
        "manualFetch",
        "fetchWindow",
        "Lkotlin/Pair;",
        "",
        "invoke-hUnOzRk",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "source",
        "Leu/kanade/tachiyomi/source/Source;",
        "invoke-bMdYcbs",
        "(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitUpdateFromSource",
        "localManga",
        "remoteManga",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/model/SManga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field private final coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

.field private final downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private final libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

.field private final mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final syncChaptersWithSource:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->syncChaptersWithSource:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-void
.end method

.method public static final synthetic access$awaitUpdateFromSource(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/model/SManga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->awaitUpdateFromSource(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/model/SManga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final awaitUpdateFromSource(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/model/SManga;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;

    iget v5, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->label:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;

    invoke-direct {v4, v0, v3}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object v3, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_7b

    if-eq v6, v8, :cond_56

    if-ne v6, v7, :cond_50

    iget-boolean v0, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->Z$1:Z

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Leu/kanade/tachiyomi/source/model/SManga;

    iget-object v1, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_198

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_56
    iget-boolean v1, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->Z$0:Z

    iget-object v2, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v2, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$1:Ljava/lang/Object;

    check-cast v6, Leu/kanade/tachiyomi/source/model/SManga;

    iget-object v6, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v37, v2

    move v2, v1

    move-object v1, v6

    move-object/from16 v6, v37

    goto/16 :goto_172

    :cond_7b
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_7e
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    move-result-object v3
    :try_end_82
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_7e .. :try_end_82} :catch_83

    goto :goto_85

    :catch_83
    const-string v3, ""

    :goto_85
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a6

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v6

    if-eqz v6, :cond_a3

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getUpdateMangaTitles()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a6

    :cond_a3
    move-object/from16 v23, v3

    goto :goto_a8

    :cond_a6
    move-object/from16 v23, v9

    :goto_a8
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getThumbnail_url()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b5

    goto :goto_c5

    :cond_b5
    if-nez v2, :cond_c8

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getThumbnail_url()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c8

    :cond_c5
    :goto_c5
    move-object/from16 v21, v9

    goto :goto_100

    :cond_c8
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v3

    if-eqz v3, :cond_df

    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v3}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    :goto_dc
    move-object/from16 v21, v3

    goto :goto_100

    :cond_df
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    invoke-static {v1, v3}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->hasCustomCover(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)Z

    move-result v3

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    const/4 v10, 0x0

    if-eqz v3, :cond_ee

    invoke-virtual {v6, v1, v10}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->deleteFromCache(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Z)I

    goto :goto_c5

    :cond_ee
    invoke-virtual {v6, v1, v10}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->deleteFromCache(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Z)I

    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v3}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_dc

    :goto_100
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getThumbnail_url()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_10f

    move-object/from16 v29, v3

    goto :goto_111

    :cond_10f
    move-object/from16 v29, v9

    :goto_111
    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v11

    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getAuthor()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getArtist()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getDescription()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getGenres()Ljava/util/List;

    move-result-object v27

    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getStatus()I

    move-result v6

    int-to-long v13, v6

    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getUpdate_strategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v30

    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v34

    new-instance v10, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v31

    const v35, 0x3005fe

    const/16 v36, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v10 .. v36}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v23

    iput-object v1, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$4:Ljava/lang/Object;

    iput-object v9, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->Z$0:Z

    iput v8, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->label:I

    invoke-interface {v3, v10, v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_172

    goto :goto_196

    :cond_172
    :goto_172
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_199

    if-eqz v6, :cond_199

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iput-object v9, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$4:Ljava/lang/Object;

    iput-object v9, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->Z$0:Z

    iput-boolean v3, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->Z$1:Z

    iput v7, v4, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->label:I

    invoke-virtual {v0, v1, v6, v4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->renameManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_197

    :goto_196
    return-object v5

    :cond_197
    move v0, v3

    :goto_198
    move v3, v0

    :cond_199
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic invoke-bMdYcbs$default(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 12

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p9

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move p3, v1

    :cond_c
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_11

    move p4, v1

    :cond_11
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_16

    move p5, v1

    :cond_16
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_1f

    new-instance p6, Lkotlin/Pair;

    invoke-direct {p6, p9, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic invoke-hUnOzRk$default(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 11

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p8

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move p2, v1

    :cond_c
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_11

    move p3, v1

    :cond_11
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_16

    move p4, v1

    :cond_16
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1f

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p8, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->invoke-hUnOzRk(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke-bMdYcbs(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "ZZZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    instance-of v2, v0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;

    iget v3, v2, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    :goto_16
    move-object v7, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;

    invoke-direct {v2, v1, v0}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lkotlin/coroutines/Continuation;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_d6

    if-eq v3, v4, :cond_b7

    if-eq v3, v13, :cond_9c

    if-eq v3, v12, :cond_7d

    if-eq v3, v11, :cond_5e

    if-ne v3, v10, :cond_58

    iget-object v2, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v3, Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    :try_start_50
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_53} :catch_55

    goto/16 :goto_1d0

    :catch_55
    move-exception v0

    goto/16 :goto_1db

    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v14

    :cond_5e
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$2:Z

    iget-boolean v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$1:Z

    iget-boolean v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$0:Z

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v6, Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v8, Leu/kanade/tachiyomi/source/Source;

    :try_start_78
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7b} :catch_55

    goto/16 :goto_1aa

    :cond_7d
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$2:Z

    iget-boolean v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$1:Z

    iget-boolean v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$0:Z

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v6, Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v12, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v12, Leu/kanade/tachiyomi/source/Source;

    :try_start_97
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_9a} :catch_55

    goto/16 :goto_176

    :cond_9c
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$2:Z

    iget-boolean v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$1:Z

    iget-boolean v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$0:Z

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v9, Leu/kanade/tachiyomi/source/Source;

    :try_start_b2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b5} :catch_55

    goto/16 :goto_145

    :cond_b7
    iget-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$2:Z

    iget-boolean v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$1:Z

    iget-boolean v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$0:Z

    iget-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v9, Leu/kanade/tachiyomi/source/Source;

    :try_start_c9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_cc} :catch_55

    move v11, v3

    move/from16 v21, v4

    move/from16 v20, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    goto :goto_110

    :cond_d6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_d9
    iget-object v3, v1, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    move-object/from16 v0, p1

    iput-object v0, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$0:Ljava/lang/Object;

    move-object/from16 v15, p2

    iput-object v15, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$2:Ljava/lang/Object;

    move/from16 v9, p3

    iput-boolean v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$0:Z

    move/from16 v10, p4

    iput-boolean v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$1:Z

    move/from16 v11, p5

    iput-boolean v11, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$2:Z

    iput v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;->getChapterByMangaId$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_105

    goto/16 :goto_1cd

    :cond_105
    move/from16 v20, p3

    move-object/from16 v6, p6

    move-object/from16 v17, v0

    move-object v0, v3

    move/from16 v21, v10

    move-object/from16 v18, v15

    :goto_110
    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke-bMdYcbs$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke-bMdYcbs$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v19

    new-instance v16, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;-><init>(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move/from16 v5, v20

    move/from16 v4, v21

    iput-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$3:Ljava/lang/Object;

    iput-boolean v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$0:Z

    iput-boolean v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$1:Z

    iput-boolean v11, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$2:Z

    iput v13, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    invoke-static {v0, v7}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_144

    goto/16 :goto_1cd

    :cond_144
    move v3, v11

    :goto_145
    check-cast v0, Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    new-instance v10, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$3;
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_149} :catch_55

    const/4 v11, 0x0

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move/from16 p5, v3

    move-object/from16 p3, v8

    move-object/from16 p1, v10

    move-object/from16 p6, v11

    :try_start_156
    invoke-direct/range {p1 .. p6}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$3;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/model/SMangaUpdate;ZLkotlin/coroutines/Continuation;)V
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_159} :catch_1d8

    :try_start_159
    iput-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$4:Ljava/lang/Object;

    iput-boolean v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$0:Z

    iput-boolean v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$1:Z

    iput-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$2:Z

    iput v12, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    invoke-static {v10, v7}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_172

    goto :goto_1cd

    :cond_172
    move-object v12, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v0

    :goto_176
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->syncChaptersWithSource:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;

    invoke-virtual {v6}, Leu/kanade/tachiyomi/source/model/SMangaUpdate;->getChapters()Ljava/util/List;

    move-result-object v6

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$4:Ljava/lang/Object;

    iput-boolean v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$0:Z

    iput-boolean v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$1:Z

    iput-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$2:Z

    const/4 v10, 0x4

    iput v10, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    move-object/from16 p1, v0

    move/from16 p5, v3

    move-object/from16 p2, v6

    move-object/from16 p7, v7

    move-object/from16 p6, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    invoke-virtual/range {p1 .. p7}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;->await(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, p3

    move/from16 v3, p5

    move-object/from16 v7, p7

    if-ne v0, v2, :cond_1aa

    goto :goto_1cd

    :cond_1aa
    :goto_1aa
    check-cast v0, Ljava/util/List;

    iget-object v8, v1, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v9

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v14, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v0, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->L$5:Ljava/lang/Object;

    iput-boolean v5, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$0:Z

    iput-boolean v4, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$1:Z

    iput-boolean v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->Z$2:Z

    const/4 v3, 0x5

    iput v3, v7, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    invoke-interface {v8, v9, v10, v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->getMangaById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1ce

    :goto_1cd
    return-object v2

    :cond_1ce
    move-object v2, v0

    move-object v0, v3

    :goto_1d0
    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    new-instance v3, Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;

    invoke-direct {v3, v0, v2}, Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V
    :try_end_1d7
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_1d7} :catch_55

    return-object v3

    :catch_1d8
    move-exception v0

    move-object/from16 v1, p2

    :goto_1db
    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_1e9

    goto :goto_246

    :cond_1e9
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f8
    :goto_1f8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_211

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_1f8

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f8

    :cond_211
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_246

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string v3, ""

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_228

    const-string v3, "\n"

    :cond_228
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_234
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_246

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v2, v1, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_234

    :cond_246
    :goto_246
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-hUnOzRk(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "ZZZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;

    iget v2, v1, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_16

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->label:I

    :goto_14
    move-object v9, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;

    invoke-direct {v1, p0, v0}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lkotlin/coroutines/Continuation;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5e

    if-eq v2, v4, :cond_49

    if-ne v2, v3, :cond_43

    iget-object p0, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$2:Ljava/lang/Object;

    check-cast p0, Leu/kanade/tachiyomi/source/Source;

    iget-object p0, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    iget-object p0, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_49
    iget-boolean p1, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$2:Z

    iget-boolean p2, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$1:Z

    iget-boolean v2, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$0:Z

    iget-object v4, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v7, p1

    move v6, p2

    move p2, v2

    goto :goto_7f

    :cond_5e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v6

    iput-object p1, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v5, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$0:Z

    iput-boolean p3, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$1:Z

    move/from16 v8, p4

    iput-boolean v8, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$2:Z

    iput v4, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->label:I

    invoke-interface {v0, v6, v7, v9}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7c

    goto :goto_9c

    :cond_7c
    move-object v4, p1

    move v6, p3

    move v7, v8

    :goto_7f
    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    iput-object v5, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v5, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v5, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$0:Z

    iput-boolean v6, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$1:Z

    iput-boolean v7, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$2:Z

    iput v3, v9, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->label:I

    const/4 v8, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v2, p0

    move v5, p2

    move-object v3, v0

    invoke-static/range {v2 .. v11}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs$default(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9d

    :goto_9c
    return-object v1

    :cond_9d
    return-object p0
.end method
