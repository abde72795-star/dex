.class public final Lgec;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lgec;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lgec;->a:I

    check-cast p1, Lgec;

    iget v3, p1, Lgec;->a:I

    if-ne v1, v3, :cond_25

    iget v1, p0, Lgec;->b:I

    iget v3, p1, Lgec;->b:I

    if-ne v1, v3, :cond_25

    iget v1, p0, Lgec;->c:I

    iget v3, p1, Lgec;->c:I

    if-ne v1, v3, :cond_25

    iget p0, p0, Lgec;->d:I

    iget p1, p1, Lgec;->d:I

    if-ne p0, p1, :cond_25

    return v0

    :cond_25
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lgec;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgec;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgec;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lgec;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lgec;->a:I

    iget v1, p0, Lgec;->b:I

    iget v2, p0, Lgec;->c:I

    iget p0, p0, Lgec;->d:I

    const-string v3, ", top="

    const-string v4, ", right="

    const-string v5, "InsetsValues(left="

    invoke-static {v0, v5, v3, v1, v4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottom="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
