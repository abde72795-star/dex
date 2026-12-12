.class public final Lhr1;
.super Lbxg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Laxg;

.field public b:Lzwg;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lbxg;

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    check-cast p1, Lbxg;

    iget-object v1, p0, Lhr1;->a:Laxg;

    if-nez v1, :cond_17

    move-object v1, p1

    check-cast v1, Lhr1;

    iget-object v1, v1, Lhr1;->a:Laxg;

    if-nez v1, :cond_38

    goto :goto_22

    :cond_17
    move-object v3, p1

    check-cast v3, Lhr1;

    iget-object v3, v3, Lhr1;->a:Laxg;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :goto_22
    iget-object p0, p0, Lhr1;->b:Lzwg;

    if-nez p0, :cond_2d

    check-cast p1, Lhr1;

    iget-object p0, p1, Lhr1;->b:Lzwg;

    if-nez p0, :cond_38

    goto :goto_37

    :cond_2d
    check-cast p1, Lhr1;

    iget-object p1, p1, Lhr1;->b:Lzwg;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    :goto_37
    return v0

    :cond_38
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lhr1;->a:Laxg;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget-object p0, p0, Lhr1;->b:Lzwg;

    if-nez p0, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_19
    xor-int p0, v0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkConnectionInfo{networkType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhr1;->a:Laxg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mobileSubtype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhr1;->b:Lzwg;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
