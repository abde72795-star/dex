.class public final Llr10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llr10;

    const/4 v2, 0x0

    if-eqz v1, :cond_35

    check-cast p1, Llr10;

    iget-object v1, p0, Llr10;->a:Ljava/lang/String;

    iget-object v3, p1, Llr10;->a:Ljava/lang/String;

    if-nez v1, :cond_14

    if-nez v3, :cond_35

    goto :goto_1a

    :cond_14
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    :goto_1a
    iget-object v1, p0, Llr10;->b:Ljava/lang/String;

    iget-object v3, p1, Llr10;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object p0, p0, Llr10;->c:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Llr10;->c:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_2d

    if-nez p1, :cond_35

    goto :goto_34

    :cond_2d
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto :goto_35

    :cond_34
    :goto_34
    return v0

    :cond_35
    :goto_35
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Llr10;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    iget-object v2, p0, Llr10;->b:Ljava/lang/String;

    const v3, 0xf4243

    xor-int/2addr v0, v3

    mul-int/2addr v0, v3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Llr10;->c:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_20
    mul-int/2addr v0, v3

    xor-int p0, v0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Llr10;->c:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llr10;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object p0, p0, Llr10;->b:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x2a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x7

    add-int/2addr v5, v3

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "OfflineAdAssets{advertiserName="

    const-string v3, ", imageUrl="

    invoke-static {v4, v2, v1, v3, p0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", icon="

    const-string v1, "}"

    invoke-static {v4, p0, v0, v1}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
