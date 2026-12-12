.class public final Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;",
        "",
        "source",
        "",
        "manga_count",
        "<init>",
        "(JJ)V",
        "getSource",
        "()J",
        "getManga_count",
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
        "data"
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
.field private final manga_count:J

.field private final source:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->source:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->manga_count:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;JJILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->source:J

    :cond_6
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_c

    iget-wide p3, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->manga_count:J

    :cond_c
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->copy(JJ)Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->source:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->manga_count:J

    return-wide v0
.end method

.method public final copy(JJ)Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;-><init>(JJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->source:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->source:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->manga_count:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->manga_count:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getManga_count()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->manga_count:J

    return-wide v0
.end method

.method public final getSource()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->source:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->source:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->manga_count:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->source:J

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->manga_count:J

    const-string p0, "GetSourceIdsWithNonLibraryManga(source="

    const-string v4, ", manga_count="

    invoke-static {v0, v1, p0, v4}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {v2, v3, v0, p0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
