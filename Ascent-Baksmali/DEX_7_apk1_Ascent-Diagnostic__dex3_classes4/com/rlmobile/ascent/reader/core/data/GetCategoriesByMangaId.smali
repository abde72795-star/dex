.class public final Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;",
        "",
        "id",
        "",
        "name",
        "",
        "order",
        "flags",
        "<init>",
        "(JLjava/lang/String;JJ)V",
        "getId",
        "()J",
        "getName",
        "()Ljava/lang/String;",
        "getOrder",
        "getFlags",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final flags:J

.field private final id:J

.field private final name:Ljava/lang/String;

.field private final order:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->id:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->name:Ljava/lang/String;

    iput-wide p4, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->order:J

    iput-wide p6, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->flags:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;JLjava/lang/String;JJILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;
    .registers 18

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->id:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->name:Ljava/lang/String;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_14

    iget-wide p4, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->order:J

    :cond_14
    move-wide v4, p4

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_1b

    iget-wide p6, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->flags:J

    :cond_1b
    move-object v0, p0

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->copy(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->order:J

    return-wide v0
.end method

.method public final component4()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->flags:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;
    .registers 8

    new-instance p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;

    invoke-direct/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;-><init>(JLjava/lang/String;JJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->order:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->order:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->flags:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->flags:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_32

    return v2

    :cond_32
    return v0
.end method

.method public final getFlags()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->flags:J

    return-wide v0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrder()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->order:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->order:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->flags:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->id:J

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->name:Ljava/lang/String;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->order:J

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;->flags:J

    const-string p0, "GetCategoriesByMangaId(id="

    const-string v7, ", name="

    invoke-static {p0, v0, v1, v7, v2}, Lu3a;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", order="

    const-string v1, ", flags="

    invoke-static {v3, v4, v0, v1, p0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-static {v5, v6, v0, p0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
