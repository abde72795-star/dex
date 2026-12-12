.class public final Ld48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lkotlin/jvm/functions/Function1;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:La48;

.field public k:Ljava/util/HashMap;


# virtual methods
.method public final a(Lr58;)D
    .registers 4

    iget-object v0, p1, Lr58;->l:Ltv4;

    sget-object v1, Ltv4;->f:Ltv4;

    if-ne v0, v1, :cond_9

    sget-object v0, Lmw4;->b:Llw4;

    goto :goto_b

    :cond_9
    sget-object v0, Lmw4;->a:Lcw4;

    :goto_b
    invoke-virtual {v0, p0, p1}, Lcw4;->k(Ld48;Lr58;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final b()Lb48;
    .registers 3

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ld48;->a:Ljava/lang/String;

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    iget-object v1, p0, Ld48;->b:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ld48;->c:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Ld48;->d:Z

    iput-boolean v1, v0, Lb48;->d:Z

    iget-object v1, p0, Ld48;->e:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lb48;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ld48;->f:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ld48;->g:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lb48;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ld48;->h:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ld48;->i:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ld48;->j:La48;

    iput-object p0, v0, Lb48;->j:La48;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_77

    :cond_4
    instance-of v0, p1, Ld48;

    if-nez v0, :cond_a

    goto/16 :goto_75

    :cond_a
    check-cast p1, Ld48;

    iget-object v0, p0, Ld48;->a:Ljava/lang/String;

    iget-object v1, p1, Ld48;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_75

    :cond_17
    iget-object v0, p0, Ld48;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Ld48;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_75

    :cond_22
    iget-object v0, p0, Ld48;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Ld48;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_75

    :cond_2d
    iget-boolean v0, p0, Ld48;->d:Z

    iget-boolean v1, p1, Ld48;->d:Z

    if-eq v0, v1, :cond_34

    goto :goto_75

    :cond_34
    iget-object v0, p0, Ld48;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Ld48;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_75

    :cond_3f
    iget-object v0, p0, Ld48;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Ld48;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_75

    :cond_4a
    iget-object v0, p0, Ld48;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Ld48;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_75

    :cond_55
    iget-object v0, p0, Ld48;->h:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Ld48;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto :goto_75

    :cond_60
    iget-object v0, p0, Ld48;->i:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Ld48;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto :goto_75

    :cond_6b
    iget-object p0, p0, Ld48;->j:La48;

    iget-object p1, p1, Ld48;->j:La48;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_77

    :goto_75
    const/4 p0, 0x0

    return p0

    :cond_77
    :goto_77
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Ld48;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld48;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ld48;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ld48;->d:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ld48;->e:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-nez v2, :cond_26

    move v2, v3

    goto :goto_2a

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld48;->f:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_32

    move v2, v3

    goto :goto_36

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_36
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld48;->g:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_3e

    move v2, v3

    goto :goto_42

    :cond_3e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_42
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld48;->h:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_4a

    move v2, v3

    goto :goto_4e

    :cond_4a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld48;->i:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_56

    move v2, v3

    goto :goto_5a

    :cond_56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Ld48;->j:La48;

    if-nez p0, :cond_61

    goto :goto_65

    :cond_61
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_65
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Ld48;->a:Ljava/lang/String;

    iget-object v1, p0, Ld48;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ld48;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Ld48;->d:Z

    iget-object v4, p0, Ld48;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ld48;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ld48;->g:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Ld48;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Ld48;->i:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ld48;->j:La48;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "DynamicColor(name="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", palette="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tone="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBackground="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chromaMultiplier="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondBackground="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contrastCurve="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toneDeltaPair="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", opacity="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
