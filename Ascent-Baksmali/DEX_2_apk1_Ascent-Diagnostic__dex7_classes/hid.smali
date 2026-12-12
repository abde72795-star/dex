.class public final Lhid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lued;


# instance fields
.field public synthetic a:Lgbd;


# virtual methods
.method public final a()I
    .registers 2

    iget-object p0, p0, Lhid;->a:Lgbd;

    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object v0

    check-cast v0, Lgad;

    iget v0, v0, Lgad;->q:I

    neg-int v0, v0

    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget p0, p0, Lgad;->v:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()F
    .registers 2

    iget-object p0, p0, Lhid;->a:Lgbd;

    iget-object v0, p0, Lgbd;->c:Load;

    iget-object v0, v0, Load;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    iget-object p0, p0, Lgbd;->c:Load;

    iget-object p0, p0, Load;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final c()F
    .registers 3

    iget-object p0, p0, Lhid;->a:Lgbd;

    iget-object v0, p0, Lgbd;->c:Load;

    iget-object v0, v0, Load;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    iget-object v1, p0, Lgbd;->c:Load;

    iget-object v1, v1, Load;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v1

    invoke-virtual {p0}, Lgbd;->c()Z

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
    .registers 2

    new-instance p0, Lls4;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lls4;-><init>(II)V

    return-object p0
.end method

.method public final e()I
    .registers 5

    iget-object p0, p0, Lhid;->a:Lgbd;

    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object v0

    check-cast v0, Lgad;

    iget-object v0, v0, Lgad;->u:Lk2i;

    sget-object v1, Lk2i;->c:Lk2i;

    if-ne v0, v1, :cond_20

    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    invoke-virtual {p0}, Lgad;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_1e
    long-to-int p0, v0

    return p0

    :cond_20
    invoke-virtual {p0}, Lgbd;->g()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    invoke-virtual {p0}, Lgad;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_1e
.end method

.method public final f(ILcfd;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lhid;->a:Lgbd;

    sget-object v0, Lgbd;->u:Lxkm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfbd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lfbd;-><init>(Lgbd;IILkotlin/coroutines/Continuation;)V

    sget-object p1, Lmkg;->c:Lmkg;

    invoke-virtual {p0, p1, v0, p2}, Lgbd;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1b

    goto :goto_1d

    :cond_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_24

    return-object p0

    :cond_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
