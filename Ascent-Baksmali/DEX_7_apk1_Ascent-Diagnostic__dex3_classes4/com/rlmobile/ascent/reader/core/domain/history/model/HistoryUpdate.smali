.class public final Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;",
        "",
        "chapterId",
        "",
        "readAt",
        "Ljava/util/Date;",
        "sessionReadDuration",
        "<init>",
        "(JLjava/util/Date;J)V",
        "getChapterId",
        "()J",
        "getReadAt",
        "()Ljava/util/Date;",
        "getSessionReadDuration",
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
.field private final chapterId:J

.field private final readAt:Ljava/util/Date;

.field private final sessionReadDuration:J


# direct methods
.method public constructor <init>(JLjava/util/Date;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->chapterId:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->readAt:Ljava/util/Date;

    iput-wide p4, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->sessionReadDuration:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;JLjava/util/Date;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;
    .registers 14

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->chapterId:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->readAt:Ljava/util/Date;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_14

    iget-wide p4, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->sessionReadDuration:J

    :cond_14
    move-object v0, p0

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->copy(JLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->chapterId:J

    return-wide v0
.end method

.method public final component2()Ljava/util/Date;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->readAt:Ljava/util/Date;

    return-object p0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->sessionReadDuration:J

    return-wide v0
.end method

.method public final copy(JLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;
    .registers 6

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;-><init>(JLjava/util/Date;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->chapterId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->chapterId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->readAt:Ljava/util/Date;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->readAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->sessionReadDuration:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->sessionReadDuration:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getChapterId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->chapterId:J

    return-wide v0
.end method

.method public final getReadAt()Ljava/util/Date;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->readAt:Ljava/util/Date;

    return-object p0
.end method

.method public final getSessionReadDuration()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->sessionReadDuration:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->chapterId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->readAt:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->sessionReadDuration:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->chapterId:J

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->readAt:Ljava/util/Date;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;->sessionReadDuration:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "HistoryUpdate(chapterId="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", readAt="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionReadDuration="

    const-string v1, ")"

    invoke-static {v3, v4, v0, v1, p0}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
