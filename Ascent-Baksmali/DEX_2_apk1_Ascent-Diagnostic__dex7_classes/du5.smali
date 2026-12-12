.class public final Ldu5;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ldu5;",
        "Lx4g;",
        "Lhu5;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lvos;

.field public d:Lslr;

.field public e:Lckd;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lkrh;

.field public j:Ltir;

.field public k:Lrub;

.field public l:Lay9;


# virtual methods
.method public final create()Lp4g;
    .registers 11

    new-instance v0, Lhu5;

    iget-object v1, p0, Ldu5;->c:Lvos;

    iget-object v2, p0, Ldu5;->d:Lslr;

    iget-object v3, p0, Ldu5;->e:Lckd;

    iget-boolean v4, p0, Ldu5;->f:Z

    iget-boolean v5, p0, Ldu5;->g:Z

    iget-boolean v6, p0, Ldu5;->h:Z

    iget-object v7, p0, Ldu5;->i:Lkrh;

    iget-object v8, p0, Ldu5;->j:Ltir;

    iget-object v9, p0, Ldu5;->k:Lrub;

    iget-object p0, p0, Ldu5;->l:Lay9;

    invoke-direct {v0}, Lz27;-><init>()V

    iput-object v1, v0, Lhu5;->e:Lvos;

    iput-object v2, v0, Lhu5;->f:Lslr;

    iput-object v3, v0, Lhu5;->g:Lckd;

    iput-boolean v4, v0, Lhu5;->h:Z

    iput-boolean v5, v0, Lhu5;->i:Z

    iput-boolean v6, v0, Lhu5;->j:Z

    iput-object v7, v0, Lhu5;->k:Lkrh;

    iput-object v8, v0, Lhu5;->l:Ltir;

    iput-object v9, v0, Lhu5;->m:Lrub;

    iput-object p0, v0, Lhu5;->n:Lay9;

    new-instance p0, Leu5;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Leu5;-><init>(B)V

    iput-object v0, p0, Leu5;->d:Lhu5;

    iput-object p0, v8, Ltir;->g:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_6f

    :cond_4
    instance-of v0, p1, Ldu5;

    if-nez v0, :cond_a

    goto/16 :goto_6d

    :cond_a
    check-cast p1, Ldu5;

    iget-object v0, p0, Ldu5;->c:Lvos;

    iget-object v1, p1, Ldu5;->c:Lvos;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_6d

    :cond_17
    iget-object v0, p0, Ldu5;->d:Lslr;

    iget-object v1, p1, Ldu5;->d:Lslr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_6d

    :cond_22
    iget-object v0, p0, Ldu5;->e:Lckd;

    iget-object v1, p1, Ldu5;->e:Lckd;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_6d

    :cond_2d
    iget-boolean v0, p0, Ldu5;->f:Z

    iget-boolean v1, p1, Ldu5;->f:Z

    if-eq v0, v1, :cond_34

    goto :goto_6d

    :cond_34
    iget-boolean v0, p0, Ldu5;->g:Z

    iget-boolean v1, p1, Ldu5;->g:Z

    if-eq v0, v1, :cond_3b

    goto :goto_6d

    :cond_3b
    iget-boolean v0, p0, Ldu5;->h:Z

    iget-boolean v1, p1, Ldu5;->h:Z

    if-eq v0, v1, :cond_42

    goto :goto_6d

    :cond_42
    iget-object v0, p0, Ldu5;->i:Lkrh;

    iget-object v1, p1, Ldu5;->i:Lkrh;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto :goto_6d

    :cond_4d
    iget-object v0, p0, Ldu5;->j:Ltir;

    iget-object v1, p1, Ldu5;->j:Ltir;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto :goto_6d

    :cond_58
    iget-object v0, p0, Ldu5;->k:Lrub;

    iget-object v1, p1, Ldu5;->k:Lrub;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_6d

    :cond_63
    iget-object p0, p0, Ldu5;->l:Lay9;

    iget-object p1, p1, Ldu5;->l:Lay9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6f

    :goto_6d
    const/4 p0, 0x0

    return p0

    :cond_6f
    :goto_6f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ldu5;->c:Lvos;

    invoke-virtual {v0}, Lvos;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldu5;->d:Lslr;

    invoke-virtual {v2}, Lslr;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ldu5;->e:Lckd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ldu5;->f:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldu5;->g:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldu5;->h:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ldu5;->i:Lkrh;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ldu5;->j:Ltir;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldu5;->k:Lrub;

    invoke-virtual {v2}, Lrub;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Ldu5;->l:Lay9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Ldu5;->c:Lvos;

    iget-object v1, p0, Ldu5;->d:Lslr;

    iget-object v2, p0, Ldu5;->e:Lckd;

    iget-boolean v3, p0, Ldu5;->f:Z

    iget-boolean v4, p0, Ldu5;->g:Z

    iget-boolean v5, p0, Ldu5;->h:Z

    iget-object v6, p0, Ldu5;->i:Lkrh;

    iget-object v7, p0, Ldu5;->j:Ltir;

    iget-object v8, p0, Ldu5;->k:Lrub;

    iget-object p0, p0, Ldu5;->l:Lay9;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readOnly="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPassword="

    const-string v1, ", offsetMapping="

    invoke-static {v9, v4, v0, v5, v1}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", manager="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imeOptions="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", focusRequester="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhu5;

    iget-object v2, v0, Ldu5;->c:Lvos;

    iget-object v3, v0, Ldu5;->d:Lslr;

    iget-object v4, v0, Ldu5;->e:Lckd;

    iget-boolean v5, v0, Ldu5;->f:Z

    iget-boolean v6, v0, Ldu5;->g:Z

    iget-boolean v7, v0, Ldu5;->h:Z

    iget-object v8, v0, Ldu5;->i:Lkrh;

    iget-object v9, v0, Ldu5;->j:Ltir;

    iget-object v10, v0, Ldu5;->k:Lrub;

    iget-object v0, v0, Ldu5;->l:Lay9;

    iget-boolean v11, v1, Lhu5;->i:Z

    if-eqz v11, :cond_24

    iget-boolean v14, v1, Lhu5;->h:Z

    if-nez v14, :cond_24

    const/4 v14, 0x1

    goto :goto_25

    :cond_24
    const/4 v14, 0x0

    :goto_25
    iget-boolean v15, v1, Lhu5;->j:Z

    iget-object v13, v1, Lhu5;->m:Lrub;

    iget-object v12, v1, Lhu5;->l:Ltir;

    if-eqz v6, :cond_33

    if-nez v5, :cond_33

    move-object/from16 p0, v12

    const/4 v12, 0x1

    goto :goto_36

    :cond_33
    move-object/from16 p0, v12

    const/4 v12, 0x0

    :goto_36
    iput-object v2, v1, Lhu5;->e:Lvos;

    iput-object v3, v1, Lhu5;->f:Lslr;

    iput-object v4, v1, Lhu5;->g:Lckd;

    iput-boolean v5, v1, Lhu5;->h:Z

    iput-boolean v6, v1, Lhu5;->i:Z

    iput-object v8, v1, Lhu5;->k:Lkrh;

    iput-object v9, v1, Lhu5;->l:Ltir;

    iput-object v10, v1, Lhu5;->m:Lrub;

    iput-object v0, v1, Lhu5;->n:Lay9;

    if-ne v6, v11, :cond_60

    if-ne v12, v14, :cond_60

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    if-ne v7, v15, :cond_60

    iget-wide v2, v3, Lslr;->b:J

    invoke-static {v2, v3}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_60

    :cond_5d
    :goto_5d
    move-object/from16 v0, p0

    goto :goto_68

    :cond_60
    :goto_60
    invoke-static {v1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    invoke-virtual {v0}, Lu5d;->H()V

    goto :goto_5d

    :goto_68
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    new-instance v0, Leu5;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Leu5;-><init>(B)V

    iput-object v1, v0, Leu5;->d:Lhu5;

    iput-object v0, v9, Ltir;->g:Lkotlin/jvm/functions/Function0;

    :cond_78
    return-void
.end method
