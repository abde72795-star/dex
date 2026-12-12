.class public final Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;",
        "",
        "_id",
        "",
        "manga_id",
        "category_id",
        "<init>",
        "(JJJ)V",
        "get_id",
        "()J",
        "getManga_id",
        "getCategory_id",
        "component1",
        "component2",
        "component3",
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
.field private final _id:J

.field private final category_id:J

.field private final manga_id:J


# direct methods
.method public constructor <init>(JJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->_id:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->manga_id:J

    iput-wide p5, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->category_id:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;JJJILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;
    .registers 16

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->_id:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_d

    iget-wide p3, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->manga_id:J

    :cond_d
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_14

    iget-wide p5, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->category_id:J

    :cond_14
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->copy(JJJ)Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->_id:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->manga_id:J

    return-wide v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->category_id:J

    return-wide v0
.end method

.method public final copy(JJJ)Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;
    .registers 7

    new-instance p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;

    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;-><init>(JJJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->_id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->manga_id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->manga_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->category_id:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->category_id:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final getCategory_id()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->category_id:J

    return-wide v0
.end method

.method public final getManga_id()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->manga_id:J

    return-wide v0
.end method

.method public final get_id()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->_id:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->manga_id:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->category_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->_id:J

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->manga_id:J

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;->category_id:J

    const-string p0, "Mangas_categories(_id="

    const-string v6, ", manga_id="

    invoke-static {v0, v1, p0, v6}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", category_id="

    const-string v1, ")"

    invoke-static {v4, v5, v0, v1, p0}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
