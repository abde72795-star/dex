.class public final Lio/appmetrica/analytics/impl/Pg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/RemoteConfigMetaInfo;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Pg;->a:J

    iput-wide p3, p0, Lio/appmetrica/analytics/impl/Pg;->b:J

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/Pg;JJILjava/lang/Object;)Lio/appmetrica/analytics/impl/Pg;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-wide p1, p0, Lio/appmetrica/analytics/impl/Pg;->a:J

    :cond_6
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_c

    iget-wide p3, p0, Lio/appmetrica/analytics/impl/Pg;->b:J

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/Pg;

    invoke-direct {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Pg;-><init>(JJ)V

    return-object p0
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Pg;->a:J

    return-wide v0
.end method

.method public final a(JJ)Lio/appmetrica/analytics/impl/Pg;
    .registers 5

    new-instance p0, Lio/appmetrica/analytics/impl/Pg;

    invoke-direct {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Pg;-><init>(JJ)V

    return-object p0
.end method

.method public final b()J
    .registers 3

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Pg;->b:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lio/appmetrica/analytics/impl/Pg;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lio/appmetrica/analytics/impl/Pg;

    iget-wide v3, p0, Lio/appmetrica/analytics/impl/Pg;->a:J

    iget-wide v5, p1, Lio/appmetrica/analytics/impl/Pg;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lio/appmetrica/analytics/impl/Pg;->b:J

    iget-wide p0, p1, Lio/appmetrica/analytics/impl/Pg;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getFirstSendTime()J
    .registers 3

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Pg;->a:J

    return-wide v0
.end method

.method public final getLastUpdateTime()J
    .registers 3

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Pg;->b:J

    return-wide v0
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Pg;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Pg;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteConfigMetaInfoModel(firstSendTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Pg;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Pg;->b:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lvqo;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
