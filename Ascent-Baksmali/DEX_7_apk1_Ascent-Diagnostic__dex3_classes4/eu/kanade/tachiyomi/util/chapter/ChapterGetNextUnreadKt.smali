.class public final Leu/kanade/tachiyomi/util/chapter/ChapterGetNextUnreadKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\"\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "getNextUnread",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getNextUnread(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt;->applyFilters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->sortDescending()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2c

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p1, v0

    :cond_10
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v2

    if-nez v2, :cond_10

    move-object p1, v1

    goto :goto_10

    :cond_29
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    goto :goto_4b

    :cond_2c
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_49

    :cond_48
    move-object p1, v0

    :goto_49
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    :goto_4b
    if-eqz p1, :cond_52

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    return-object p0

    :cond_52
    return-object v0
.end method

.method public static final getNextUnread(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt;->applyFilters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->sortDescending()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2a

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_13
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v0

    if-nez v0, :cond_13

    move-object p2, p1

    :cond_27
    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    return-object p2

    :cond_2a
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v0

    if-nez v0, :cond_30

    move-object p2, p1

    :cond_44
    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    return-object p2
.end method
