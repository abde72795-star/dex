.class public final Ldc40;
.super Lyc40;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:Lcc40;


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Ldc40;->c:Lcc40;

    sget-object v0, Lcc40;->e:Lcc40;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .registers 3

    iget v0, p0, Ldc40;->b:I

    iget-object p0, p0, Ldc40;->c:Lcc40;

    sget-object v1, Lcc40;->e:Lcc40;

    if-ne p0, v1, :cond_9

    return v0

    :cond_9
    sget-object v1, Lcc40;->b:Lcc40;

    if-ne p0, v1, :cond_e

    goto :goto_17

    :cond_e
    sget-object v1, Lcc40;->c:Lcc40;

    if-ne p0, v1, :cond_13

    goto :goto_17

    :cond_13
    sget-object v1, Lcc40;->d:Lcc40;

    if-ne p0, v1, :cond_1a

    :goto_17
    add-int/lit8 v0, v0, 0x5

    return v0

    :cond_1a
    const-string p0, "Unknown variant"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ldc40;

    if-nez v0, :cond_5

    goto :goto_1f

    :cond_5
    check-cast p1, Ldc40;

    iget v0, p1, Ldc40;->a:I

    iget v1, p0, Ldc40;->a:I

    if-ne v0, v1, :cond_1f

    invoke-virtual {p1}, Ldc40;->b()I

    move-result v0

    invoke-virtual {p0}, Ldc40;->b()I

    move-result v1

    if-ne v0, v1, :cond_1f

    iget-object p1, p1, Ldc40;->c:Lcc40;

    iget-object p0, p0, Ldc40;->c:Lcc40;

    if-ne p1, p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Ldc40;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ldc40;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ldc40;->c:Lcc40;

    const-class v2, Ldc40;

    filled-new-array {v2, v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Ldc40;->c:Lcc40;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Ldc40;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget p0, p0, Ldc40;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x20

    const/16 v6, 0x10

    invoke-static {v1, v5, v3, v6, v4}, Lyhv;->d(IIIII)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xa

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AES-CMAC Parameters (variant: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte tags, and "

    const-string v1, "-byte key)"

    invoke-static {v3, v0, p0, v1}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
