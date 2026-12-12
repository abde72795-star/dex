.class public final Lapg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    const-class v2, Lapg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_3b

    :cond_10
    check-cast p1, Lapg;

    iget v2, p0, Lapg;->c:F

    iget v3, p1, Lapg;->c:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3b

    iget v2, p0, Lapg;->d:F

    iget v3, p1, Lapg;->d:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3b

    iget v2, p0, Lapg;->b:F

    iget v3, p1, Lapg;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3b

    iget v2, p0, Lapg;->a:I

    iget v3, p1, Lapg;->a:I

    if-eq v2, v3, :cond_31

    return v1

    :cond_31
    iget-wide v2, p0, Lapg;->e:J

    iget-wide p0, p1, Lapg;->e:J

    cmp-long p0, v2, p0

    if-eqz p0, :cond_3a

    return v1

    :cond_3a
    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lapg;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lapg;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lapg;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lapg;->a:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-wide v1, p0, Lapg;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget v0, p0, Lapg;->c:F

    iget v1, p0, Lapg;->d:F

    iget v2, p0, Lapg;->b:F

    iget v3, p0, Lapg;->a:I

    iget-wide v4, p0, Lapg;->e:J

    const-string p0, ", touchY="

    const-string v6, ", progress="

    const-string v7, "NavigationEvent(touchX="

    invoke-static {v0, v1, v7, p0, v6}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", swipeEdge="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameTimeMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, v5, v0, p0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
