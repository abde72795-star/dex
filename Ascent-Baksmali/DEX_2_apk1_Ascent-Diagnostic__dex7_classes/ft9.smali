.class public final Lft9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_37

    instance-of v0, p1, Lft9;

    if-nez v0, :cond_b

    goto :goto_37

    :cond_b
    iget v0, p0, Lft9;->a:F

    check-cast p1, Lft9;

    iget v1, p1, Lft9;->a:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_37

    :cond_18
    iget v0, p0, Lft9;->b:F

    iget v1, p1, Lft9;->b:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_37

    :cond_23
    iget v0, p0, Lft9;->c:F

    iget v1, p1, Lft9;->c:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_37

    :cond_2e
    iget p0, p0, Lft9;->d:F

    iget p1, p1, Lft9;->d:F

    invoke-static {p0, p1}, Leu7;->c(FF)Z

    move-result p0

    return p0

    :cond_37
    :goto_37
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lft9;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lft9;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lft9;->c:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Lft9;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
