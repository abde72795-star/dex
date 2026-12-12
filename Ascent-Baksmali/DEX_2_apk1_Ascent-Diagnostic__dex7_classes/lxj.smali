.class public final Llxj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field public f:F

.field public g:I

.field public h:Z

.field public i:Ljava/util/ArrayList;

.field public j:J

.field public k:F

.field public l:J

.field public m:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_8f

    :cond_4
    instance-of v0, p1, Llxj;

    if-nez v0, :cond_a

    goto/16 :goto_91

    :cond_a
    check-cast p1, Llxj;

    iget-wide v0, p0, Llxj;->a:J

    iget-wide v2, p1, Llxj;->a:J

    invoke-static {v0, v1, v2, v3}, Lfxj;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_91

    :cond_18
    iget-wide v0, p0, Llxj;->b:J

    iget-wide v2, p1, Llxj;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_22

    goto/16 :goto_91

    :cond_22
    iget-wide v0, p0, Llxj;->c:J

    iget-wide v2, p1, Llxj;->c:J

    invoke-static {v0, v1, v2, v3}, Lzqh;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_91

    :cond_2e
    iget-wide v0, p0, Llxj;->d:J

    iget-wide v2, p1, Llxj;->d:J

    invoke-static {v0, v1, v2, v3}, Lzqh;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_91

    :cond_39
    iget-boolean v0, p0, Llxj;->e:Z

    iget-boolean v1, p1, Llxj;->e:Z

    if-eq v0, v1, :cond_40

    goto :goto_91

    :cond_40
    iget v0, p0, Llxj;->f:F

    iget v1, p1, Llxj;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_91

    :cond_4b
    iget v0, p0, Llxj;->g:I

    iget v1, p1, Llxj;->g:I

    if-ne v0, v1, :cond_91

    iget-boolean v0, p0, Llxj;->h:Z

    iget-boolean v1, p1, Llxj;->h:Z

    if-eq v0, v1, :cond_58

    goto :goto_91

    :cond_58
    iget-object v0, p0, Llxj;->i:Ljava/util/ArrayList;

    iget-object v1, p1, Llxj;->i:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_91

    :cond_63
    iget-wide v0, p0, Llxj;->j:J

    iget-wide v2, p1, Llxj;->j:J

    invoke-static {v0, v1, v2, v3}, Lzqh;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_6e

    goto :goto_91

    :cond_6e
    iget v0, p0, Llxj;->k:F

    iget v1, p1, Llxj;->k:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_79

    goto :goto_91

    :cond_79
    iget-wide v0, p0, Llxj;->l:J

    iget-wide v2, p1, Llxj;->l:J

    invoke-static {v0, v1, v2, v3}, Lzqh;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_84

    goto :goto_91

    :cond_84
    iget-wide v0, p0, Llxj;->m:J

    iget-wide p0, p1, Llxj;->m:J

    invoke-static {v0, v1, p0, p1}, Lzqh;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_8f

    goto :goto_91

    :cond_8f
    :goto_8f
    const/4 p0, 0x1

    return p0

    :cond_91
    :goto_91
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, Llxj;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Llxj;->b:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Llxj;->c:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Llxj;->d:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Llxj;->e:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget v2, p0, Llxj;->f:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Llxj;->g:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Llxj;->h:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Llxj;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Llxj;->j:J

    invoke-static {v2, v1, v3, v4}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Llxj;->k:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-wide v2, p0, Llxj;->l:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v1, p0, Llxj;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 16

    iget-wide v0, p0, Llxj;->a:J

    invoke-static {v0, v1}, Lfxj;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Llxj;->b:J

    iget-wide v3, p0, Llxj;->c:J

    invoke-static {v3, v4}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Llxj;->d:J

    invoke-static {v4, v5}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Llxj;->e:Z

    iget v6, p0, Llxj;->f:F

    iget v7, p0, Llxj;->g:I

    invoke-static {v7}, Lzxj;->a(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, Llxj;->h:Z

    iget-object v9, p0, Llxj;->i:Ljava/util/ArrayList;

    iget-wide v10, p0, Llxj;->j:J

    invoke-static {v10, v11}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v10

    iget v11, p0, Llxj;->k:F

    iget-wide v12, p0, Llxj;->l:J

    invoke-static {v12, v13}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, p0, Llxj;->m:J

    invoke-static {v13, v14}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object p0

    const-string v13, "PointerInputEventData(id="

    const-string v14, ", uptime="

    invoke-static {v13, v0, v14, v1, v2}, Lu3a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", positionOnScreen="

    const-string v2, ", position="

    invoke-static {v0, v1, v3, v2, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", down="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activeHover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", historical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleGestureFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", panGestureOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalEventPosition="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
