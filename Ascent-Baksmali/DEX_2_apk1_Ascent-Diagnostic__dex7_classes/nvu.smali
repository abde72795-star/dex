.class public final Lnvu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Lmvu;

.field public c:Ljava/util/HashSet;

.field public d:Llf6;

.field public e:Llf6;

.field public f:I

.field public g:I

.field public h:Loh5;

.field public i:J

.field public j:Llvu;

.field public k:J

.field public l:I

.field public m:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_91

    const-class v0, Lnvu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_91

    :cond_14
    check-cast p1, Lnvu;

    iget v0, p0, Lnvu;->f:I

    iget v1, p1, Lnvu;->f:I

    if-eq v0, v1, :cond_1e

    goto/16 :goto_91

    :cond_1e
    iget v0, p0, Lnvu;->g:I

    iget v1, p1, Lnvu;->g:I

    if-eq v0, v1, :cond_26

    goto/16 :goto_91

    :cond_26
    iget-object v0, p0, Lnvu;->a:Ljava/util/UUID;

    iget-object v1, p1, Lnvu;->a:Ljava/util/UUID;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_91

    :cond_31
    iget-object v0, p0, Lnvu;->b:Lmvu;

    iget-object v1, p1, Lnvu;->b:Lmvu;

    if-eq v0, v1, :cond_38

    goto :goto_91

    :cond_38
    iget-object v0, p0, Lnvu;->d:Llf6;

    iget-object v1, p1, Lnvu;->d:Llf6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_91

    :cond_43
    iget-object v0, p0, Lnvu;->h:Loh5;

    iget-object v1, p1, Lnvu;->h:Loh5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_91

    :cond_4e
    iget-wide v0, p0, Lnvu;->i:J

    iget-wide v2, p1, Lnvu;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_57

    goto :goto_91

    :cond_57
    iget-object v0, p0, Lnvu;->j:Llvu;

    iget-object v1, p1, Lnvu;->j:Llvu;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto :goto_91

    :cond_62
    iget-wide v0, p0, Lnvu;->k:J

    iget-wide v2, p1, Lnvu;->k:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6b

    goto :goto_91

    :cond_6b
    iget v0, p0, Lnvu;->l:I

    iget v1, p1, Lnvu;->l:I

    if-eq v0, v1, :cond_72

    goto :goto_91

    :cond_72
    iget-object v0, p0, Lnvu;->m:Ljava/lang/String;

    iget-object v1, p1, Lnvu;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto :goto_91

    :cond_7d
    iget-object v0, p0, Lnvu;->c:Ljava/util/HashSet;

    iget-object v1, p1, Lnvu;->c:Ljava/util/HashSet;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto :goto_91

    :cond_88
    iget-object p0, p0, Lnvu;->e:Llf6;

    iget-object p1, p1, Lnvu;->e:Llf6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_91
    :goto_91
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lnvu;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnvu;->b:Lmvu;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnvu;->d:Llf6;

    invoke-virtual {v0}, Llf6;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnvu;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnvu;->e:Llf6;

    invoke-virtual {v0}, Llf6;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lnvu;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lnvu;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnvu;->h:Loh5;

    invoke-virtual {v2}, Loh5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lnvu;->i:J

    invoke-static {v2, v1, v3, v4}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lnvu;->j:Llvu;

    const/4 v3, 0x0

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Llvu;->hashCode()I

    move-result v2

    goto :goto_4a

    :cond_49
    move v2, v3

    :goto_4a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lnvu;->k:J

    invoke-static {v0, v1, v4, v5}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Lnvu;->l:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lnvu;->m:Ljava/lang/String;

    if-eqz p0, :cond_60

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_60
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lnvu;->a:Ljava/util/UUID;

    iget-object v2, v0, Lnvu;->b:Lmvu;

    iget-object v3, v0, Lnvu;->d:Llf6;

    iget-object v4, v0, Lnvu;->c:Ljava/util/HashSet;

    iget-object v5, v0, Lnvu;->e:Llf6;

    iget v6, v0, Lnvu;->f:I

    iget v7, v0, Lnvu;->g:I

    iget-object v8, v0, Lnvu;->h:Loh5;

    iget-wide v9, v0, Lnvu;->i:J

    iget-object v11, v0, Lnvu;->j:Llvu;

    iget-wide v12, v0, Lnvu;->k:J

    iget v14, v0, Lnvu;->l:I

    iget-object v0, v0, Lnvu;->m:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "WorkInfo{id=\'"

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', state="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputData="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", runAttemptCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialDelayMillis="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", periodicityInfo="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextScheduleTimeMillis="

    const-string/jumbo v1, "}, stopReason="

    invoke-static {v12, v13, v0, v1, v15}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", workerClassName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
