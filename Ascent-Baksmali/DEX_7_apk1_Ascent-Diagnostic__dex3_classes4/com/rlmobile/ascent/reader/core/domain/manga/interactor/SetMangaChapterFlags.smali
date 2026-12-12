.class public final Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u001e\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u001e\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u001e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u001e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cJF\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u0019J\u001c\u0010\u001a\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u001e\u008a\u0002\u0016\u0008\u001f\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;",
        "",
        "mangaRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V",
        "awaitSetDownloadedFilter",
        "",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "flag",
        "",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitSetUnreadFilter",
        "awaitSetBookmarkFilter",
        "awaitSetDisplayMode",
        "awaitSetSortingModeOrFlipOrder",
        "awaitSetAllFlags",
        "mangaId",
        "unreadFilter",
        "downloadedFilter",
        "bookmarkedFilter",
        "sortingMode",
        "sortingDirection",
        "displayMode",
        "(JJJJJJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setFlag",
        "mask",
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
.field private final mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    return-void
.end method

.method private final setFlag(JJJ)J
    .registers 9

    not-long v0, p5

    and-long p0, p1, v0

    and-long p2, p3, p5

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public final awaitSetAllFlags(JJJJJJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJJJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    new-instance v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x6

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v1

    const-wide/16 v5, 0x18

    move-wide/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v1

    const-wide/16 v5, 0x60

    move-wide/from16 v3, p7

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v1

    const-wide/16 v5, 0x300

    move-wide/from16 v3, p9

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    move-object/from16 p3, p0

    move-wide/from16 p6, p11

    move-wide/from16 p4, v1

    move-wide/from16 p8, v3

    invoke-direct/range {p3 .. p9}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    move-wide/from16 p6, p13

    move-wide/from16 p4, v0

    move-wide/from16 p8, v2

    invoke-direct/range {p3 .. p9}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    const v33, 0x7ffefe

    const/16 v34, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v9, p1

    invoke-direct/range {v8 .. v34}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p15

    invoke-interface {v7, v8, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final awaitSetBookmarkFilter(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    new-instance v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getChapterFlags()J

    move-result-wide v1

    const-wide/16 v5, 0x60

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    const v33, 0x7ffefe

    const/16 v34, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v8 .. v34}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p4

    invoke-interface {v7, v8, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final awaitSetDisplayMode(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    new-instance v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getChapterFlags()J

    move-result-wide v1

    const-wide/32 v5, 0x100000

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    const v33, 0x7ffefe

    const/16 v34, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v8 .. v34}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p4

    invoke-interface {v7, v8, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final awaitSetDownloadedFilter(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    new-instance v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getChapterFlags()J

    move-result-wide v1

    const-wide/16 v5, 0x18

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    const v33, 0x7ffefe

    const/16 v34, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v8 .. v34}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p4

    invoke-interface {v7, v8, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final awaitSetSortingModeOrFlipOrder(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getChapterFlags()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSorting()J

    move-result-wide v3

    cmp-long v0, v3, p2

    if-nez v0, :cond_20

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->sortDescending()Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide/16 v3, 0x1

    goto :goto_17

    :cond_15
    const-wide/16 v3, 0x0

    :goto_17
    const-wide/16 v5, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v1

    goto :goto_34

    :cond_20
    const-wide/16 v5, 0x300

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x1

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v1

    :goto_34
    iget-object v0, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    new-instance v3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v4

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    const v28, 0x7ffefe

    const/16 v29, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v3 .. v29}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p4

    invoke-interface {v0, v3, v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final awaitSetUnreadFilter(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    new-instance v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getChapterFlags()J

    move-result-wide v1

    const-wide/16 v5, 0x6

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    const v33, 0x7ffefe

    const/16 v34, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v8 .. v34}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p4

    invoke-interface {v7, v8, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;->update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
