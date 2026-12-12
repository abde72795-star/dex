.class public final Lqc40;
.super Lyc40;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:Lpc40;

.field public d:Loc40;


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lqc40;->c:Lpc40;

    sget-object v0, Lpc40;->e:Lpc40;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .registers 3

    iget v0, p0, Lqc40;->b:I

    iget-object p0, p0, Lqc40;->c:Lpc40;

    sget-object v1, Lpc40;->e:Lpc40;

    if-ne p0, v1, :cond_9

    return v0

    :cond_9
    sget-object v1, Lpc40;->b:Lpc40;

    if-ne p0, v1, :cond_e

    goto :goto_17

    :cond_e
    sget-object v1, Lpc40;->c:Lpc40;

    if-ne p0, v1, :cond_13

    goto :goto_17

    :cond_13
    sget-object v1, Lpc40;->d:Lpc40;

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

    instance-of v0, p1, Lqc40;

    if-nez v0, :cond_5

    goto :goto_25

    :cond_5
    check-cast p1, Lqc40;

    iget v0, p1, Lqc40;->a:I

    iget v1, p0, Lqc40;->a:I

    if-ne v0, v1, :cond_25

    invoke-virtual {p1}, Lqc40;->b()I

    move-result v0

    invoke-virtual {p0}, Lqc40;->b()I

    move-result v1

    if-ne v0, v1, :cond_25

    iget-object v0, p1, Lqc40;->c:Lpc40;

    iget-object v1, p0, Lqc40;->c:Lpc40;

    if-ne v0, v1, :cond_25

    iget-object p1, p1, Lqc40;->d:Loc40;

    iget-object p0, p0, Lqc40;->d:Loc40;

    if-ne p1, p0, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lqc40;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lqc40;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lqc40;->c:Lpc40;

    iget-object p0, p0, Lqc40;->d:Loc40;

    const-class v3, Lqc40;

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lqc40;->d:Loc40;

    iget-object v1, p0, Lqc40;->c:Lpc40;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lqc40;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget p0, p0, Lqc40;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v2, v2, 0x26

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xa

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "HMAC Parameters (variant: "

    const-string v5, ", hashType: "

    invoke-static {v3, v2, v1, v5, v0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", "

    const-string v1, "-byte tags, and "

    invoke-static {v3, v0, v4, v1, p0}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p0, "-byte key)"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
