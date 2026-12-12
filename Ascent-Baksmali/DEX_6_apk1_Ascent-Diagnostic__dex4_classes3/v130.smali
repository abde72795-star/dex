.class public final Lv130;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:B

.field public e:S


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_33

    :cond_3
    instance-of v0, p1, Lv130;

    if-eqz v0, :cond_35

    check-cast p1, Lv130;

    iget-object v0, p0, Lv130;->a:Ljava/lang/String;

    iget-object v1, p1, Lv130;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-boolean v0, p0, Lv130;->b:Z

    iget-boolean v1, p1, Lv130;->b:Z

    if-ne v0, v1, :cond_35

    iget-boolean v0, p0, Lv130;->c:Z

    iget-boolean v1, p1, Lv130;->c:Z

    if-ne v0, v1, :cond_35

    iget-byte v0, p0, Lv130;->d:B

    int-to-long v0, v0

    iget-byte v2, p1, Lv130;->d:B

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_35

    iget-short p0, p0, Lv130;->e:S

    int-to-long v0, p0

    iget-short p0, p1, Lv130;->e:S

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_35

    :goto_33
    const/4 p0, 0x1

    return p0

    :cond_35
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lv130;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-boolean v2, p0, Lv130;->b:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    const/4 v5, 0x1

    if-eq v5, v2, :cond_15

    move v2, v4

    goto :goto_16

    :cond_15
    move v2, v3

    :goto_16
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lv130;->c:Z

    if-eq v5, v2, :cond_1e

    move v3, v4

    :cond_1e
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-byte v2, p0, Lv130;->d:B

    int-to-long v2, v2

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-short p0, p0, Lv130;->e:S

    int-to-long v1, p0

    long-to-int p0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    iget-boolean v0, p0, Lv130;->b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-boolean v2, p0, Lv130;->c:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-byte v4, p0, Lv130;->d:B

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget-short v7, p0, Lv130;->e:S

    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv130;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x38

    add-int/2addr v11, v1

    add-int/lit8 v11, v11, 0x20

    add-int/2addr v11, v3

    add-int/lit8 v11, v11, 0x39

    add-int/2addr v11, v6

    add-int/lit8 v11, v11, 0x3d

    add-int/2addr v11, v9

    add-int/lit8 v11, v11, 0x1

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AdShield2Options{clientVersion="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", shouldGetAdvertisingId="

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", isGooglePlayServicesAvailable="

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", enableQuerySignalsTimeout=false, querySignalsTimeoutMs="

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", enableQuerySignalsCache=false, querySignalsCacheTtlSeconds="

    const-string v0, "}"

    invoke-static {v7, v8, p0, v0, v10}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
