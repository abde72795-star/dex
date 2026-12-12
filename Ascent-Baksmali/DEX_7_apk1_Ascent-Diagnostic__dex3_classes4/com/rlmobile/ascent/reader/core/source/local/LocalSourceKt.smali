.class public final Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0003\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "isLocal",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Leu/kanade/tachiyomi/source/Source;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "source-local"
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
.method public static final isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z
    .registers 5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static final isLocal(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Z
    .registers 5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static final isLocal(Leu/kanade/tachiyomi/source/Source;)Z
    .registers 5

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
