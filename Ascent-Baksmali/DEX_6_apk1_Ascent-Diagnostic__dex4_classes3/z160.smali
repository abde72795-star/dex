.class public final Lz160;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:B

.field public b:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_17

    :cond_3
    instance-of v0, p1, Lz160;

    if-eqz v0, :cond_19

    check-cast p1, Lz160;

    iget-byte v0, p0, Lz160;->a:B

    iget-byte v1, p1, Lz160;->a:B

    if-ne v0, v1, :cond_19

    iget-wide v0, p0, Lz160;->b:J

    iget-wide p0, p1, Lz160;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_19

    :goto_17
    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-byte v0, p0, Lz160;->a:B

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-wide v2, p0, Lz160;->b:J

    const/16 p0, 0x20

    ushr-long v4, v2, p0

    xor-long/2addr v2, v4

    mul-int/2addr v0, v1

    long-to-int p0, v2

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-byte v0, p0, Lz160;->a:B

    iget-wide v1, p0, Lz160;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "EventRecord{eventType="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventTimestamp="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
