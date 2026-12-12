.class public interface abstract Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u0006\u0010\u0004\u001a\u00020\u0005H&J \u0010\t\u001a\u0004\u0018\u00010\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\rJ \u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005H&J\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H\u00a6@\u00a2\u0006\u0002\u0010\u0011J\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H\u00a6@\u00a2\u0006\u0002\u0010\u0011J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0010H\u00a6@\u00a2\u0006\u0002\u0010\u0011J\u0014\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00100\u0008H&J\u001c\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00100\u00082\u0006\u0010\u000c\u001a\u00020\u0005H&J$\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00102\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0002\u0010\u001aJD\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00100\u00082\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00102\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0010H\u00a6@\u00a2\u0006\u0002\u0010 J\u000e\u0010!\u001a\u00020\"H\u00a6@\u00a2\u0006\u0002\u0010\u0011J$\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00052\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0010H\u00a6@\u00a2\u0006\u0002\u0010\'J\u0016\u0010(\u001a\u00020\"2\u0006\u0010(\u001a\u00020)H\u00a6@\u00a2\u0006\u0002\u0010*J\u001c\u0010+\u001a\u00020\"2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020)0\u0010H\u00a6@\u00a2\u0006\u0002\u0010-J\"\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00102\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H\u00a6@\u00a2\u0006\u0002\u0010-\u00a8\u00060\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "",
        "getMangaById",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "id",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMangaByIdAsFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getMangaByUrlAndSourceId",
        "url",
        "",
        "sourceId",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMangaByUrlAndSourceIdAsFlow",
        "getFavorites",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getReadMangaNotInLibrary",
        "getLibraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
        "getLibraryMangaAsFlow",
        "getFavoritesBySourceId",
        "getDuplicateLibraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;",
        "title",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUpcomingManga",
        "statuses",
        "",
        "excludedCategories",
        "includedCategories",
        "(Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resetViewerFlags",
        "",
        "setMangaCategories",
        "",
        "mangaId",
        "categoryIds",
        "(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "update",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateAll",
        "mangaUpdates",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertNetworkManga",
        "manga",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getDuplicateLibraryManga(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getFavoritesBySourceId(J)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getLibraryManga(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLibraryMangaAsFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getMangaById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMangaByIdAsFlow(J)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMangaByUrlAndSourceId(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMangaByUrlAndSourceIdAsFlow(Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReadMangaNotInLibrary(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getUpcomingManga(Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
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
.end method

.method public abstract insertNetworkManga(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract resetViewerFlags(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setMangaCategories(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
