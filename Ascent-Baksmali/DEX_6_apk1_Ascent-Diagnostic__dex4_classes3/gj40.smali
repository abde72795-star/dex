.class public final Lgj40;
.super Lrl40;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lej40;

.field public b:Lcj40;

.field public c:Ldj40;

.field public d:Lfj40;


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lgj40;->d:Lfj40;

    sget-object v0, Lfj40;->e:Lfj40;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lgj40;

    if-nez v0, :cond_5

    goto :goto_21

    :cond_5
    check-cast p1, Lgj40;

    iget-object v0, p1, Lgj40;->a:Lej40;

    iget-object v1, p0, Lgj40;->a:Lej40;

    if-ne v0, v1, :cond_21

    iget-object v0, p1, Lgj40;->b:Lcj40;

    iget-object v1, p0, Lgj40;->b:Lcj40;

    if-ne v0, v1, :cond_21

    iget-object v0, p1, Lgj40;->c:Ldj40;

    iget-object v1, p0, Lgj40;->c:Ldj40;

    if-ne v0, v1, :cond_21

    iget-object p1, p1, Lgj40;->d:Lfj40;

    iget-object p0, p0, Lgj40;->d:Lfj40;

    if-ne p1, p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lgj40;->a:Lej40;

    iget-object v1, p0, Lgj40;->b:Lcj40;

    iget-object v2, p0, Lgj40;->c:Ldj40;

    iget-object p0, p0, Lgj40;->d:Lfj40;

    const-class v3, Lgj40;

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lgj40;->d:Lfj40;

    iget-object v0, v0, Lfj40;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lgj40;->c:Ldj40;

    iget-object v2, v2, Ldj40;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lgj40;->a:Lej40;

    iget-object v4, v4, Lej40;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    iget-object p0, p0, Lgj40;->b:Lcj40;

    iget-object p0, p0, Lcj40;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x27

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xc

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x9

    add-int/2addr v1, v6

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ECDSA Parameters (variant: "

    const-string v5, ", hashType: "

    invoke-static {v3, v1, v0, v5, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", encoding: "

    const-string v1, ", curve: "

    invoke-static {v3, v0, v4, v1, p0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
