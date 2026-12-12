.class public final Ls79;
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
        "Ls79;",
        "Lx4g;",
        "Lx79;",
        "androidx.compose.material3:material3"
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
.field public c:Z

.field public d:Lsm2;

.field public e:F


# virtual methods
.method public final create()Lp4g;
    .registers 5

    new-instance v0, Lx79;

    iget-boolean v1, p0, Ls79;->c:Z

    iget-object v2, p0, Ls79;->d:Lsm2;

    iget p0, p0, Ls79;->e:F

    invoke-direct {v0}, Lz27;-><init>()V

    iput-object v2, v0, Lx79;->e:Lsm2;

    iput p0, v0, Lx79;->f:F

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    move v3, p0

    goto :goto_17

    :cond_16
    move v3, v2

    :goto_17
    invoke-static {v3}, Lmj0;->a(F)Lhj0;

    move-result-object v3

    iput-object v3, v0, Lx79;->g:Lhj0;

    if-eqz v1, :cond_20

    goto :goto_21

    :cond_20
    move p0, v2

    :goto_21
    invoke-static {p0}, Lmj0;->a(F)Lhj0;

    move-result-object p0

    iput-object p0, v0, Lx79;->h:Lhj0;

    new-instance p0, Lt79;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lt79;-><init>(B)V

    iput-object v0, p0, Lt79;->d:Ljava/lang/Object;

    new-instance v1, Lpl3;

    new-instance v2, Lsl3;

    invoke-direct {v2}, Lsl3;-><init>()V

    invoke-direct {v1, v2, p0}, Lpl3;-><init>(Lsl3;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lz27;->K0(Ls27;)Ls27;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_37

    :cond_3
    instance-of v0, p1, Ls79;

    if-nez v0, :cond_8

    goto :goto_35

    :cond_8
    check-cast p1, Ls79;

    iget-boolean v0, p0, Ls79;->c:Z

    iget-boolean v1, p1, Ls79;->c:Z

    if-eq v0, v1, :cond_11

    goto :goto_35

    :cond_11
    iget-object v0, p0, Ls79;->d:Lsm2;

    iget-object v1, p1, Ls79;->d:Lsm2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_35

    :cond_1c
    iget p0, p0, Ls79;->e:F

    iget p1, p1, Ls79;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_27

    goto :goto_35

    :cond_27
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_35

    :cond_2f
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    :goto_35
    const/4 p0, 0x0

    return p0

    :cond_37
    :goto_37
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, Ls79;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls79;->d:Lsm2;

    invoke-virtual {v1}, Lsm2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Ls79;->e:F

    const/16 v0, 0x3c1

    invoke-static {p0, v1, v0}, Ldm4;->b(FII)I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-boolean v0, p0, Ls79;->c:Z

    iget-object v1, p0, Ls79;->d:Lsm2;

    iget p0, p0, Ls79;->e:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FabVisibleModifier(visible="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", scaleAnimationSpec=null, alphaAnimationSpec=null)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 16

    check-cast p1, Lx79;

    iget-boolean v0, p0, Ls79;->c:Z

    iget-object v1, p0, Ls79;->d:Lsm2;

    iget p0, p0, Ls79;->e:F

    iput-object v1, p1, Lx79;->e:Lsm2;

    iput p0, p1, Lx79;->f:F

    invoke-virtual {p1}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lw79;

    const/4 p0, 0x0

    const/4 v1, 0x0

    invoke-direct {v5, p1, v0, v1, p0}, Lw79;-><init>(Lx79;ZLkotlin/coroutines/Continuation;B)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p1}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lw79;

    const/4 p0, 0x1

    invoke-direct {v11, p1, v0, v1, p0}, Lw79;-><init>(Lx79;ZLkotlin/coroutines/Continuation;B)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
