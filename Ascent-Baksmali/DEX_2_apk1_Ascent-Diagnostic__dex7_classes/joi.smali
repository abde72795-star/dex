.class public final Ljoi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lh80;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F


# virtual methods
.method public final a(JZ)J
    .registers 6

    if-eqz p3, :cond_b

    sget-wide v0, Ldqr;->b:J

    invoke-static {p1, p2, v0, v1}, Ldqr;->e(JJ)Z

    move-result p3

    if-eqz p3, :cond_b

    return-wide v0

    :cond_b
    sget p3, Ldqr;->c:I

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p3, v0

    iget p0, p0, Ljoi;->b:I

    add-int/2addr p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    add-int/2addr p1, p0

    invoke-static {p3, p1}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(I)I
    .registers 3

    iget v0, p0, Ljoi;->b:I

    iget p0, p0, Ljoi;->c:I

    invoke-static {p1, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    sub-int/2addr p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_48

    :cond_3
    instance-of v0, p1, Ljoi;

    if-nez v0, :cond_8

    goto :goto_46

    :cond_8
    check-cast p1, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    iget-object v1, p1, Ljoi;->a:Lh80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_46

    :cond_15
    iget v0, p0, Ljoi;->b:I

    iget v1, p1, Ljoi;->b:I

    if-eq v0, v1, :cond_1c

    goto :goto_46

    :cond_1c
    iget v0, p0, Ljoi;->c:I

    iget v1, p1, Ljoi;->c:I

    if-eq v0, v1, :cond_23

    goto :goto_46

    :cond_23
    iget v0, p0, Ljoi;->d:I

    iget v1, p1, Ljoi;->d:I

    if-eq v0, v1, :cond_2a

    goto :goto_46

    :cond_2a
    iget v0, p0, Ljoi;->e:I

    iget v1, p1, Ljoi;->e:I

    if-eq v0, v1, :cond_31

    goto :goto_46

    :cond_31
    iget v0, p0, Ljoi;->f:F

    iget v1, p1, Ljoi;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_46

    :cond_3c
    iget p0, p0, Ljoi;->g:F

    iget p1, p1, Ljoi;->g:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_48

    :goto_46
    const/4 p0, 0x0

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ljoi;->a:Lh80;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ljoi;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Ljoi;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Ljoi;->d:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Ljoi;->e:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Ljoi;->f:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Ljoi;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Ljoi;->a:Lh80;

    iget v1, p0, Ljoi;->b:I

    iget v2, p0, Ljoi;->c:I

    iget v3, p0, Ljoi;->d:I

    iget v4, p0, Ljoi;->e:I

    iget v5, p0, Ljoi;->f:F

    iget p0, p0, Ljoi;->g:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ParagraphInfo(paragraph="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIndex="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endIndex="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startLineIndex="

    const-string v1, ", endLineIndex="

    invoke-static {v6, v2, v0, v3, v1}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
