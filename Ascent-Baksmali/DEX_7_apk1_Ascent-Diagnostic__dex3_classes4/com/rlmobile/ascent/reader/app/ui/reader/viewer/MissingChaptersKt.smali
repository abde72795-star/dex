.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/MissingChaptersKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001a\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "calculateChapterGap",
        "",
        "higherReaderChapter",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "lowerReaderChapter",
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
.method public static final calculateChapterGap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    goto :goto_f

    :cond_e
    move-object p0, v0

    :goto_f
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    :cond_1b
    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/MissingChaptersKt;->calculateChapterGap(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    return p0
.end method
