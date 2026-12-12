.class public final Lnp50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lnp50;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    check-cast p1, Lnp50;

    iget v1, p0, Lnp50;->a:I

    iget v3, p1, Lnp50;->a:I

    if-ne v1, v3, :cond_1e

    iget v1, p0, Lnp50;->b:I

    iget v3, p1, Lnp50;->b:I

    if-ne v1, v3, :cond_1e

    iget-boolean p0, p0, Lnp50;->c:Z

    iget-boolean p1, p1, Lnp50;->c:Z

    if-ne p0, p1, :cond_1e

    return v0

    :cond_1e
    return v2
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x1

    iget-boolean v1, p0, Lnp50;->c:Z

    if-eq v0, v1, :cond_8

    const/16 v0, 0x4d5

    goto :goto_a

    :cond_8
    const/16 v0, 0x4cf

    :goto_a
    iget v1, p0, Lnp50;->a:I

    iget p0, p0, Lnp50;->b:I

    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    xor-int/2addr p0, v1

    mul-int/2addr p0, v2

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lnp50;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lnp50;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-boolean p0, p0, Lnp50;->c:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x3b

    const/16 v6, 0x1a

    invoke-static {v1, v5, v3, v6, v4}, Lyhv;->d(IIIII)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "OfflineAdConfig{impressionPrerequisite="

    const-string v4, ", clickPrerequisite="

    invoke-static {v3, v1, v0, v4, v2}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, ", notificationFlowEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
