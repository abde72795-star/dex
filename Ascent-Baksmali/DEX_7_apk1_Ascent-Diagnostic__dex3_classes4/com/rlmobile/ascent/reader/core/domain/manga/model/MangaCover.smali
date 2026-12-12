.class public final Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J=\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;",
        "",
        "mangaId",
        "",
        "sourceId",
        "isMangaFavorite",
        "",
        "url",
        "",
        "lastModified",
        "<init>",
        "(JJZLjava/lang/String;J)V",
        "getMangaId",
        "()J",
        "getSourceId",
        "()Z",
        "getUrl",
        "()Ljava/lang/String;",
        "getLastModified",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final isMangaFavorite:Z

.field private final lastModified:J

.field private final mangaId:J

.field private final sourceId:J

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJZLjava/lang/String;J)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->mangaId:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->sourceId:J

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->isMangaFavorite:Z

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->url:Ljava/lang/String;

    iput-wide p7, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->lastModified:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;JJZLjava/lang/String;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;
    .registers 20

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->mangaId:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_d

    iget-wide p3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->sourceId:J

    :cond_d
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_14

    iget-boolean p5, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->isMangaFavorite:Z

    :cond_14
    move v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_1b

    iget-object p6, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->url:Ljava/lang/String;

    :cond_1b
    move-object v6, p6

    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_25

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->lastModified:J

    move-wide v7, p1

    :goto_23
    move-object v0, p0

    goto :goto_28

    :cond_25
    move-wide/from16 v7, p7

    goto :goto_23

    :goto_28
    invoke-virtual/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->copy(JJZLjava/lang/String;J)Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->mangaId:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->sourceId:J

    return-wide v0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->isMangaFavorite:Z

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->lastModified:J

    return-wide v0
.end method

.method public final copy(JJZLjava/lang/String;J)Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;
    .registers 9

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-direct/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->mangaId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->mangaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->sourceId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->sourceId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->isMangaFavorite:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->isMangaFavorite:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->lastModified:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->lastModified:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_39

    return v2

    :cond_39
    return v0
.end method

.method public final getLastModified()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->lastModified:J

    return-wide v0
.end method

.method public final getMangaId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->mangaId:J

    return-wide v0
.end method

.method public final getSourceId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->sourceId:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->url:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->mangaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->sourceId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->isMangaFavorite:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->url:Ljava/lang/String;

    if-nez v2, :cond_1b

    const/4 v2, 0x0

    goto :goto_1f

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->lastModified:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isMangaFavorite()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->isMangaFavorite:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->mangaId:J

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->sourceId:J

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->isMangaFavorite:Z

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->url:Ljava/lang/String;

    iget-wide v6, p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->lastModified:J

    const-string p0, "MangaCover(mangaId="

    const-string v8, ", sourceId="

    invoke-static {v0, v1, p0, v8}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isMangaFavorite="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    const-string v1, ", lastModified="

    invoke-static {p0, v0, v5, v1}, Ld2;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v6, v7, v0, p0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
