.class public final Lhmk;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lhmk;",
        "Lx4g;",
        "Lumk;",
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

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Z

.field public f:Lzmk;

.field public g:F


# virtual methods
.method public final create()Lp4g;
    .registers 6

    new-instance v0, Lumk;

    iget-boolean v1, p0, Lhmk;->c:Z

    iget-object v2, p0, Lhmk;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lhmk;->e:Z

    iget-object v4, p0, Lhmk;->f:Lzmk;

    iget p0, p0, Lhmk;->g:F

    invoke-direct {v0}, Lz27;-><init>()V

    iput-boolean v1, v0, Lumk;->e:Z

    iput-object v2, v0, Lumk;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v0, Lumk;->g:Z

    iput-object v4, v0, Lumk;->h:Lzmk;

    iput p0, v0, Lumk;->i:F

    sget-object p0, Lwvg;->a:Lvvg;

    new-instance p0, Ltvg;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ltvg;-><init>(Ljvg;Lnvg;)V

    iput-object p0, v0, Lumk;->j:Ltvg;

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p0, v0, Lumk;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p0, v0, Lumk;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_36

    :cond_3
    instance-of v0, p1, Lhmk;

    if-nez v0, :cond_8

    goto :goto_34

    :cond_8
    iget-boolean v0, p0, Lhmk;->c:Z

    check-cast p1, Lhmk;

    iget-boolean v1, p1, Lhmk;->c:Z

    if-eq v0, v1, :cond_11

    goto :goto_34

    :cond_11
    iget-boolean v0, p0, Lhmk;->e:Z

    iget-boolean v1, p1, Lhmk;->e:Z

    if-eq v0, v1, :cond_18

    goto :goto_34

    :cond_18
    iget-object v0, p0, Lhmk;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lhmk;->d:Lkotlin/jvm/functions/Function0;

    if-eq v0, v1, :cond_1f

    goto :goto_34

    :cond_1f
    iget-object v0, p0, Lhmk;->f:Lzmk;

    iget-object v1, p1, Lhmk;->f:Lzmk;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_34

    :cond_2a
    iget p0, p0, Lhmk;->g:F

    iget p1, p1, Lhmk;->g:F

    invoke-static {p0, p1}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_36

    :goto_34
    const/4 p0, 0x0

    return p0

    :cond_36
    :goto_36
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lhmk;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lhmk;->e:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lhmk;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lhmk;->f:Lzmk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lhmk;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "PullToRefreshModifierNode"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget-boolean v0, p0, Lhmk;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isRefreshing"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRefresh"

    iget-object v1, p0, Lhmk;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lhmk;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    iget-object v1, p0, Lhmk;->f:Lzmk;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lhmk;->g:F

    invoke-static {p0}, Leu7;->a(F)Leu7;

    move-result-object p0

    const-string v0, "threshold"

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 9

    check-cast p1, Lumk;

    iget-object v0, p0, Lhmk;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lumk;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lhmk;->e:Z

    iput-boolean v0, p1, Lumk;->g:Z

    iget-object v0, p0, Lhmk;->f:Lzmk;

    iput-object v0, p1, Lumk;->h:Lzmk;

    iget v0, p0, Lhmk;->g:F

    iput v0, p1, Lumk;->i:F

    iget-boolean v0, p1, Lumk;->e:Z

    iget-boolean p0, p0, Lhmk;->c:Z

    if-eq v0, p0, :cond_2b

    iput-boolean p0, p1, Lumk;->e:Z

    invoke-virtual {p1}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Ltmk;

    const/4 p0, 0x0

    invoke-direct {v4, p1, p0}, Ltmk;-><init>(Lumk;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2b
    return-void
.end method
