.class public final Lcom/rlmobile/ascent/reader/core/domain/history/model/History;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/history/model/History$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J3\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/History;",
        "",
        "id",
        "",
        "chapterId",
        "readAt",
        "Ljava/util/Date;",
        "readDuration",
        "<init>",
        "(JJLjava/util/Date;J)V",
        "getId",
        "()J",
        "getChapterId",
        "getReadAt",
        "()Ljava/util/Date;",
        "getReadDuration",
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
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/rlmobile/ascent/reader/core/domain/history/model/History$Companion;


# instance fields
.field private final chapterId:J

.field private final id:J

.field private final readAt:Ljava/util/Date;

.field private final readDuration:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->Companion:Lcom/rlmobile/ascent/reader/core/domain/history/model/History$Companion;

    return-void
.end method

.method public constructor <init>(JJLjava/util/Date;J)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->id:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->chapterId:J

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readAt:Ljava/util/Date;

    iput-wide p6, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readDuration:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/domain/history/model/History;JJLjava/util/Date;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/history/model/History;
    .registers 18

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->id:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_d

    iget-wide p3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->chapterId:J

    :cond_d
    move-wide v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_14

    iget-object p5, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readAt:Ljava/util/Date;

    :cond_14
    move-object v5, p5

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_1b

    iget-wide p6, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readDuration:J

    :cond_1b
    move-object v0, p0

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->copy(JJLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->id:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->chapterId:J

    return-wide v0
.end method

.method public final component3()Ljava/util/Date;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readAt:Ljava/util/Date;

    return-object p0
.end method

.method public final component4()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readDuration:J

    return-wide v0
.end method

.method public final copy(JJLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/History;
    .registers 8

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    invoke-direct/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;-><init>(JJLjava/util/Date;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->chapterId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->chapterId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readAt:Ljava/util/Date;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readDuration:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readDuration:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_32

    return v2

    :cond_32
    return v0
.end method

.method public final getChapterId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->chapterId:J

    return-wide v0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->id:J

    return-wide v0
.end method

.method public final getReadAt()Ljava/util/Date;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readAt:Ljava/util/Date;

    return-object p0
.end method

.method public final getReadDuration()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readDuration:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->chapterId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readAt:Ljava/util/Date;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->id:J

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->chapterId:J

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readAt:Ljava/util/Date;

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;->readDuration:J

    const-string p0, "History(id="

    const-string v7, ", chapterId="

    invoke-static {v0, v1, p0, v7}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", readAt="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readDuration="

    const-string v1, ")"

    invoke-static {v5, v6, v0, v1, p0}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
