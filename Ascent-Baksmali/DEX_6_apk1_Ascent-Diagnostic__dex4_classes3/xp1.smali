.class public final Lxp1;
.super Lnx5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Llx5;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/Boolean;

.field public e:Lmx5;

.field public f:Ljava/util/List;

.field public g:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lnx5;

    const/4 v2, 0x0

    if-eqz v1, :cond_69

    check-cast p1, Lnx5;

    iget-object v1, p0, Lxp1;->a:Llx5;

    check-cast p1, Lxp1;

    iget-object v3, p1, Lxp1;->a:Llx5;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v1, p0, Lxp1;->b:Ljava/util/List;

    iget-object v3, p1, Lxp1;->b:Ljava/util/List;

    if-nez v1, :cond_20

    if-nez v3, :cond_69

    goto :goto_26

    :cond_20
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    :goto_26
    iget-object v1, p0, Lxp1;->c:Ljava/util/List;

    iget-object v3, p1, Lxp1;->c:Ljava/util/List;

    if-nez v1, :cond_2f

    if-nez v3, :cond_69

    goto :goto_35

    :cond_2f
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    :goto_35
    iget-object v1, p0, Lxp1;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lxp1;->d:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    if-nez v3, :cond_69

    goto :goto_44

    :cond_3e
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    :goto_44
    iget-object v1, p0, Lxp1;->e:Lmx5;

    iget-object v3, p1, Lxp1;->e:Lmx5;

    if-nez v1, :cond_4d

    if-nez v3, :cond_69

    goto :goto_53

    :cond_4d
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    :goto_53
    iget-object v1, p0, Lxp1;->f:Ljava/util/List;

    iget-object v3, p1, Lxp1;->f:Ljava/util/List;

    if-nez v1, :cond_5c

    if-nez v3, :cond_69

    goto :goto_62

    :cond_5c
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    :goto_62
    iget p0, p0, Lxp1;->g:I

    iget p1, p1, Lxp1;->g:I

    if-ne p0, p1, :cond_69

    return v0

    :cond_69
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lxp1;->a:Llx5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxp1;->b:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_12

    move v2, v3

    goto :goto_16

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_16
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxp1;->c:Ljava/util/List;

    if-nez v2, :cond_1e

    move v2, v3

    goto :goto_22

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_22
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxp1;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_2a

    move v2, v3

    goto :goto_2e

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :goto_2e
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxp1;->e:Lmx5;

    if-nez v2, :cond_36

    move v2, v3

    goto :goto_3a

    :cond_36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3a
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxp1;->f:Ljava/util/List;

    if-nez v2, :cond_41

    goto :goto_45

    :cond_41
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_45
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget p0, p0, Lxp1;->g:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Application{execution="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxp1;->a:Llx5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxp1;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", internalKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxp1;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxp1;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentProcessDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxp1;->e:Lmx5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appProcessDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxp1;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxp1;->g:I

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
