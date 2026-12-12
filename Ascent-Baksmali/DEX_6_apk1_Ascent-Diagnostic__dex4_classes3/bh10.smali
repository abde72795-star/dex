.class public final Lbh10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lbh10;

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    check-cast p1, Lbh10;

    iget-wide v3, p0, Lbh10;->a:J

    iget-wide v5, p1, Lbh10;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1a

    iget p0, p0, Lbh10;->b:I

    iget p1, p1, Lbh10;->b:I

    if-ne p0, p1, :cond_1a

    return v0

    :cond_1a
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Lbh10;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget p0, p0, Lbh10;->b:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lbh10;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget p0, p0, Lbh10;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v2, v2, 0x22

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "OnDeviceStorageKey{id="

    const-string v4, ", eventType="

    invoke-static {v0, v1, v2, v4, v3}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "}"

    invoke-static {v3, p0, v0}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
