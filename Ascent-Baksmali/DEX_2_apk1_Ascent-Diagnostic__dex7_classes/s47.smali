.class public final Ls47;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm47;


# instance fields
.field public c:F

.field public d:F

.field public e:Lv0a;


# virtual methods
.method public final Z(F)J
    .registers 4

    iget-object p0, p0, Ls47;->e:Lv0a;

    invoke-interface {p0, p1}, Lv0a;->a(F)F

    move-result p0

    const-wide v0, 0x100000000L

    invoke-static {v0, v1, p0}, Lesr;->f(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .registers 1

    iget p0, p0, Ls47;->c:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    instance-of v0, p1, Ls47;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Ls47;

    iget v0, p0, Ls47;->c:F

    iget v1, p1, Ls47;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2a

    :cond_15
    iget v0, p0, Ls47;->d:F

    iget v1, p1, Ls47;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_2a

    :cond_20
    iget-object p0, p0, Ls47;->e:Lv0a;

    iget-object p1, p1, Ls47;->e:Lv0a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    :goto_2a
    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    return p0
.end method

.method public final getFontScale()F
    .registers 1

    iget p0, p0, Ls47;->d:F

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Ls47;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ls47;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-object p0, p0, Ls47;->e:Lv0a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(J)F
    .registers 7

    invoke-static {p1, p2}, Ldsr;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Ls47;->e:Lv0a;

    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p1

    invoke-interface {p0, p1}, Lv0a;->b(F)F

    move-result p0

    return p0

    :cond_1a
    const-string p0, "Only Sp can convert to Px"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Ls47;->c:F

    iget v1, p0, Ls47;->d:F

    iget-object p0, p0, Ls47;->e:Lv0a;

    const-string v2, ", fontScale="

    const-string v3, ", converter="

    const-string v4, "DensityWithConverter(density="

    invoke-static {v0, v1, v4, v2, v3}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
