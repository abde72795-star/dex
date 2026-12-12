.class public final Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;",
        "",
        "manga_id",
        "",
        "scanlator",
        "",
        "<init>",
        "(JLjava/lang/String;)V",
        "getManga_id",
        "()J",
        "getScanlator",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final manga_id:J

.field private final scanlator:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->manga_id:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->scanlator:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;JLjava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->manga_id:J

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->scanlator:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->copy(JLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->manga_id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->scanlator:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;-><init>(JLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->manga_id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->manga_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->scanlator:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->scanlator:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getManga_id()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->manga_id:J

    return-wide v0
.end method

.method public final getScanlator()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->scanlator:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->manga_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->scanlator:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->manga_id:J

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlators;->scanlator:Ljava/lang/String;

    const-string v2, "Excluded_scanlators(manga_id="

    const-string v3, ", scanlator="

    invoke-static {v2, v0, v1, v3, p0}, Lu3a;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
