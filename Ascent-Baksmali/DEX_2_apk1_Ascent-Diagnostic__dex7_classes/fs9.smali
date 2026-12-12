.class public final Lfs9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F

.field public c:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lfs9;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lfs9;

    iget v1, p0, Lfs9;->a:F

    iget v3, p1, Lfs9;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lfs9;->b:F

    iget v3, p1, Lfs9;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lfs9;->c:J

    iget-wide p0, p1, Lfs9;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lfs9;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lfs9;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-wide v1, p0, Lfs9;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lfs9;->a:F

    iget v1, p0, Lfs9;->b:F

    iget-wide v2, p0, Lfs9;->c:J

    const-string p0, ", distance="

    const-string v4, ", duration="

    const-string v5, "FlingInfo(initialVelocity="

    invoke-static {v0, v1, v5, p0, v4}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {v2, v3, v0, p0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
