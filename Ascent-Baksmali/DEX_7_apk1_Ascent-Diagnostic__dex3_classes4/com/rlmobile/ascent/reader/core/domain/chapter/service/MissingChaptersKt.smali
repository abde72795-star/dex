.class public final Lcom/rlmobile/ascent/reader/core/domain/chapter/service/MissingChaptersKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0010\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u001a\u001a\u0010\u0004\u001a\u00020\u00012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u001a\u0016\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003\u00a8\u0006\n"
    }
    d2 = {
        "missingChaptersCount",
        "",
        "",
        "",
        "calculateChapterGap",
        "higherChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "lowerChapter",
        "higherChapterNumber",
        "lowerChapterNumber",
        "domain"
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
.method public static final calculateChapterGap(DD)I
    .registers 7

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-ltz v2, :cond_19

    cmpg-double v0, p2, v0

    if-gez v0, :cond_b

    goto :goto_19

    :cond_b
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method

.method public static final calculateChapterGap(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    if-nez p1, :cond_6

    goto :goto_20

    :cond_6
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_20

    :cond_13
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/MissingChaptersKt;->calculateChapterGap(DD)I

    move-result p0

    return p0

    :cond_20
    :goto_20
    return v0
.end method

.method public static final missingChaptersCount(Ljava/util/List;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_65

    :cond_8
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    cmpg-double v3, v3, v5

    if-nez v3, :cond_2b

    goto :goto_13

    :cond_2b
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_55
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_65
    return v1

    :cond_66
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_6f
    if-ge v1, v0, :cond_89

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v5, v3, 0x1

    if-le v4, v5, :cond_85

    sub-int v3, v4, v3

    add-int/lit8 v3, v3, -0x1

    add-int/2addr v3, v2

    move v2, v3

    :cond_85
    add-int/lit8 v1, v1, 0x1

    move v3, v4

    goto :goto_6f

    :cond_89
    return v2
.end method
