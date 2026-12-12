.class public final Lyp1;
.super Llx5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/List;

.field public b:Lcq1;

.field public c:Lzw5;

.field public d:Leq1;

.field public e:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_64

    :cond_3
    instance-of v0, p1, Llx5;

    if-eqz v0, :cond_66

    check-cast p1, Llx5;

    iget-object v0, p0, Lyp1;->a:Ljava/util/List;

    if-nez v0, :cond_15

    move-object v0, p1

    check-cast v0, Lyp1;

    iget-object v0, v0, Lyp1;->a:Ljava/util/List;

    if-nez v0, :cond_66

    goto :goto_20

    :cond_15
    move-object v1, p1

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_20
    iget-object v0, p0, Lyp1;->b:Lcq1;

    if-nez v0, :cond_2c

    move-object v0, p1

    check-cast v0, Lyp1;

    iget-object v0, v0, Lyp1;->b:Lcq1;

    if-nez v0, :cond_66

    goto :goto_37

    :cond_2c
    move-object v1, p1

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->b:Lcq1;

    invoke-virtual {v0, v1}, Lcq1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_37
    iget-object v0, p0, Lyp1;->c:Lzw5;

    if-nez v0, :cond_43

    move-object v0, p1

    check-cast v0, Lyp1;

    iget-object v0, v0, Lyp1;->c:Lzw5;

    if-nez v0, :cond_66

    goto :goto_4e

    :cond_43
    move-object v1, p1

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->c:Lzw5;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_4e
    iget-object v0, p0, Lyp1;->d:Leq1;

    check-cast p1, Lyp1;

    iget-object v1, p1, Lyp1;->d:Leq1;

    invoke-virtual {v0, v1}, Leq1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object p0, p0, Lyp1;->e:Ljava/util/List;

    iget-object p1, p1, Lyp1;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_66

    :goto_64
    const/4 p0, 0x1

    return p0

    :cond_66
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lyp1;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_b
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyp1;->b:Lcq1;

    if-nez v3, :cond_16

    move v3, v1

    goto :goto_1a

    :cond_16
    invoke-virtual {v3}, Lcq1;->hashCode()I

    move-result v3

    :goto_1a
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyp1;->c:Lzw5;

    if-nez v3, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_25
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lyp1;->d:Leq1;

    invoke-virtual {v1}, Leq1;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lyp1;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Execution{threads="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyp1;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyp1;->b:Lcq1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appExitInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyp1;->c:Lzw5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyp1;->d:Leq1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", binaries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyp1;->e:Ljava/util/List;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lu3a;->m(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
