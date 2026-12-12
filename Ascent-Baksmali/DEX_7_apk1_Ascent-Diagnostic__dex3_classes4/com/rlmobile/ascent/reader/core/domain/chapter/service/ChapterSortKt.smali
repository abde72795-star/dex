.class public final Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a*\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "getChapterSort",
        "Lkotlin/Function2;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "sortDescending",
        "",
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
.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort$lambda$4(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort$lambda$5(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort$lambda$7(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort$lambda$6(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    return p0
.end method

.method public static final getChapterSort(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Z)Lkotlin/jvm/functions/Function2;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Z)",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSorting()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_21

    if-ne p1, v4, :cond_15

    new-instance p0, Lf44;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf44;-><init>(B)V

    return-object p0

    :cond_15
    if-nez p1, :cond_1d

    new-instance p0, Lf44;

    invoke-direct {p0, v4}, Lf44;-><init>(B)V

    return-object p0

    :cond_1d
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_21
    const-wide/16 v5, 0x100

    cmp-long v2, v0, v5

    if-nez v2, :cond_3d

    if-ne p1, v4, :cond_30

    new-instance p0, Lf44;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf44;-><init>(B)V

    return-object p0

    :cond_30
    if-nez p1, :cond_39

    new-instance p0, Lf44;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf44;-><init>(B)V

    return-object p0

    :cond_39
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_3d
    const-wide/16 v5, 0x200

    cmp-long v2, v0, v5

    if-nez v2, :cond_59

    if-ne p1, v4, :cond_4c

    new-instance p0, Lf44;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf44;-><init>(B)V

    return-object p0

    :cond_4c
    if-nez p1, :cond_55

    new-instance p0, Lf44;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lf44;-><init>(B)V

    return-object p0

    :cond_55
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_59
    const-wide/16 v5, 0x300

    cmp-long v0, v0, v5

    if-nez v0, :cond_75

    if-ne p1, v4, :cond_68

    new-instance p0, Lf44;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lf44;-><init>(B)V

    return-object p0

    :cond_68
    if-nez p1, :cond_71

    new-instance p0, Lf44;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lf44;-><init>(B)V

    return-object p0

    :cond_71
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_75
    new-instance p1, Lkotlin/NotImplementedError;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSorting()J

    move-result-wide v0

    const-string p0, "Invalid chapter sorting method: "

    invoke-static {v0, v1, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic getChapterSort$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->sortDescending()Z

    move-result p1

    :cond_8
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Z)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method private static final getChapterSort$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getSourceOrder()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getSourceOrder()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private static final getChapterSort$lambda$1(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getSourceOrder()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getSourceOrder()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private static final getChapterSort$lambda$2(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method private static final getChapterSort$lambda$3(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method private static final getChapterSort$lambda$4(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private static final getChapterSort$lambda$5(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private static final getChapterSort$lambda$6(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/SortUtilKt;->compareToWithCollator(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final getChapterSort$lambda$7(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/SortUtilKt;->compareToWithCollator(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->getChapterSort$lambda$3(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    return p0
.end method
