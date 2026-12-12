.class public final Lxed;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lued;


# instance fields
.field public a:Lt57;

.field public synthetic b:Ljhd;

.field public synthetic c:Z


# virtual methods
.method public final a()I
    .registers 2

    iget-object p0, p0, Lxed;->b:Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object v0

    check-cast v0, Lngd;

    iget v0, v0, Lngd;->o:I

    neg-int v0, v0

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget p0, p0, Lngd;->t:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()F
    .registers 2

    iget-object p0, p0, Lxed;->b:Ljhd;

    iget-object v0, p0, Ljhd;->d:Ltgd;

    iget-object v0, v0, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    iget-object p0, p0, Ljhd;->d:Ltgd;

    iget-object p0, p0, Ltgd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final c()F
    .registers 3

    iget-object p0, p0, Lxed;->b:Ljhd;

    iget-object v0, p0, Ljhd;->d:Ltgd;

    iget-object v0, v0, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    iget-object v1, p0, Ljhd;->d:Ltgd;

    iget-object v1, v1, Ltgd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v1

    invoke-virtual {p0}, Ljhd;->c()Z

    move-result p0

    if-eqz p0, :cond_20

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_20
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method

.method public final d()Lls4;
    .registers 3

    iget-boolean v0, p0, Lxed;->c:Z

    iget-object p0, p0, Lxed;->a:Lt57;

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    new-instance v0, Lls4;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v0, p0, v1}, Lls4;-><init>(II)V

    return-object v0

    :cond_17
    new-instance v0, Lls4;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lls4;-><init>(II)V

    return-object v0
.end method

.method public final e()I
    .registers 5

    iget-object p0, p0, Lxed;->b:Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object v0

    check-cast v0, Lngd;

    iget-object v0, v0, Lngd;->s:Lk2i;

    sget-object v1, Lk2i;->c:Lk2i;

    if-ne v0, v1, :cond_20

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    invoke-virtual {p0}, Lngd;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_1e
    long-to-int p0, v0

    return p0

    :cond_20
    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    invoke-virtual {p0}, Lngd;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_1e
.end method

.method public final f(ILcfd;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lxed;->b:Ljhd;

    sget-object v0, Ljhd;->w:Lxkm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljhd;->j(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
