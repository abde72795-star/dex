.class public final Ltr60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Li060;

.field public c:Ln6k;

.field public d:Luxb;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ltr60;

    if-eqz v1, :cond_33

    check-cast p1, Ltr60;

    iget-object v1, p0, Ltr60;->a:Landroid/net/Uri;

    iget-object v2, p1, Ltr60;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, p0, Ltr60;->b:Li060;

    iget-object v2, p1, Ltr60;->b:Li060;

    invoke-virtual {v1, v2}, Lb9x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, p0, Ltr60;->c:Ln6k;

    iget-object v2, p1, Ltr60;->c:Ln6k;

    invoke-virtual {v1, v2}, Ln6k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object p0, p0, Ltr60;->d:Luxb;

    iget-object p1, p1, Ltr60;->d:Luxb;

    invoke-virtual {p0, p1}, Luxb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_33

    return v0

    :cond_33
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ltr60;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Ltr60;->b:Li060;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lb9x;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Ltr60;->c:Ln6k;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ln6k;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Ltr60;->d:Luxb;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Luxb;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    sget-object v0, Lvt60;->a:Lvt60;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0x4cf

    mul-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Ltr60;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Ltr60;->b:Li060;

    invoke-virtual {v2}, Lb9x;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Ltr60;->d:Luxb;

    iget-object p0, p0, Ltr60;->c:Ln6k;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lvt60;->a:Lvt60;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v1, v1, 0x22

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xa

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0xd

    add-int/2addr v1, v7

    add-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v8

    add-int/lit8 v1, v1, 0x20

    add-int/2addr v1, v9

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x16

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ProtoDataStoreConfig{uri="

    const-string v6, ", schema="

    invoke-static {v3, v1, v0, v6, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", handler="

    const-string v1, ", migrations="

    invoke-static {v3, v0, p0, v1, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", variantConfig="

    const-string v0, ", useGeneratedExtensionRegistry=true, enableTracing=false}"

    invoke-static {v3, p0, v5, v0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
