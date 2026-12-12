.class public final Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;",
        "",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "chapterCount",
        "",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;J)V",
        "getManga",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "getChapterCount",
        "()J",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final chapterCount:J

.field private final manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->chapterCount:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-wide p2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->chapterCount:J

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;J)Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->chapterCount:J

    return-wide v0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;J)Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->chapterCount:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->chapterCount:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getChapterCount()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->chapterCount:J

    return-wide v0
.end method

.method public final getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->chapterCount:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;->chapterCount:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "MangaWithChapterCount(manga="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chapterCount="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
