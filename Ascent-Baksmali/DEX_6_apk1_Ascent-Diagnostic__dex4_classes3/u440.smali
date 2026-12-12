.class public final Lu440;
.super Lz140;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lt440;

.field public b:Ljava/lang/String;

.field public c:Ls440;

.field public d:Lz140;


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lu440;->a:Lt440;

    sget-object v0, Lt440;->c:Lt440;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lu440;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_2c

    :cond_6
    check-cast p1, Lu440;

    iget-object v0, p1, Lu440;->c:Ls440;

    iget-object v2, p0, Lu440;->c:Ls440;

    if-eq v0, v2, :cond_f

    return v1

    :cond_f
    iget-object v0, p1, Lu440;->d:Lz140;

    iget-object v2, p0, Lu440;->d:Lz140;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p1, Lu440;->b:Ljava/lang/String;

    iget-object v2, p0, Lu440;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object p1, p1, Lu440;->a:Lt440;

    iget-object p0, p0, Lu440;->a:Lt440;

    if-eq p1, p0, :cond_2a

    return v1

    :cond_2a
    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lu440;->b:Ljava/lang/String;

    iget-object v1, p0, Lu440;->c:Ls440;

    iget-object v2, p0, Lu440;->d:Lz140;

    iget-object p0, p0, Lu440;->a:Lt440;

    const-class v3, Lu440;

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lu440;->a:Lt440;

    iget-object v1, p0, Lu440;->d:Lz140;

    iget-object v2, p0, Lu440;->c:Ls440;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lu440;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x40

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1b

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0xb

    add-int/2addr v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "LegacyKmsEnvelopeAead Parameters (kekUri: "

    const-string v5, ", dekParsingStrategy: "

    invoke-static {v4, v3, p0, v5, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", dekParametersForNewKeys: "

    const-string v2, ", variant: "

    invoke-static {v4, p0, v1, v2, v0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
