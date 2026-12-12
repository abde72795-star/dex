.class public final Lumk;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljvg;


# instance fields
.field public e:Z

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:Z

.field public h:Lzmk;

.field public i:F

.field public j:Ltvg;

.field public k:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# virtual methods
.method public final N0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lomk;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lomk;

    iget v1, v0, Lomk;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lomk;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lomk;

    invoke-direct {v0, p0, p1}, Lomk;-><init>(Lumk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lomk;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lomk;->t:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2c

    :try_start_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_41

    :catchall_2a
    move-exception p1

    goto :goto_4a

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_36
    iget-object p1, p0, Lumk;->h:Lzmk;

    iput v3, v0, Lomk;->t:I

    invoke-virtual {p1, v0}, Lzmk;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_2a

    if-ne p1, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    invoke-virtual {p0, v4}, Lumk;->S0(F)V

    invoke-virtual {p0, v4}, Lumk;->T0(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_4a
    invoke-virtual {p0, v4}, Lumk;->S0(F)V

    invoke-virtual {p0, v4}, Lumk;->T0(F)V

    throw p1
.end method

.method public final O0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lpmk;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lpmk;

    iget v1, v0, Lpmk;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lpmk;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lpmk;

    invoke-direct {v0, p0, p1}, Lpmk;-><init>(Lumk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lpmk;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lpmk;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    :try_start_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_40

    :catchall_29
    move-exception p1

    goto :goto_59

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_35
    iget-object p1, p0, Lumk;->h:Lzmk;

    iput v3, v0, Lpmk;->t:I

    invoke-virtual {p1, v0}, Lzmk;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3d
    .catchall {:try_start_35 .. :try_end_3d} :catchall_29

    if-ne p1, v1, :cond_40

    return-object v1

    :cond_40
    :goto_40
    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-virtual {p0}, Lumk;->Q0()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lumk;->S0(F)V

    invoke-virtual {p0}, Lumk;->Q0()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lumk;->T0(F)V

    :cond_56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_59
    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {p0}, Lumk;->Q0()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lumk;->S0(F)V

    invoke-virtual {p0}, Lumk;->Q0()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lumk;->T0(F)V

    :cond_6f
    throw p1
.end method

.method public final P0(J)J
    .registers 9

    iget-object v0, p0, Lumk;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-boolean v1, p0, Lumk;->e:Z

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    goto :goto_6f

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v1

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v1

    invoke-static {p1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p2

    sub-float p2, p1, p2

    invoke-virtual {p0, p1}, Lumk;->S0(F)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p1, v1

    invoke-virtual {p0}, Lumk;->Q0()I

    move-result v5

    int-to-float v5, v5

    cmpg-float p1, p1, v5

    if-gtz p1, :cond_3b

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p1

    mul-float/2addr p1, v1

    goto :goto_6b

    :cond_3b
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-virtual {p0}, Lumk;->Q0()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    float-to-double v0, p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Lumk;->Q0()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lumk;->Q0()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    :goto_6b
    invoke-virtual {p0, p1}, Lumk;->T0(F)V

    move v4, p2

    :goto_6f
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    return-wide p0
.end method

.method public final Q0()I
    .registers 2

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget-object v0, v0, Lu5d;->A:Lm47;

    iget p0, p0, Lumk;->i:F

    invoke-interface {v0, p0}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final R0(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lumk;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    instance-of v1, p2, Lsmk;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lsmk;

    iget v2, v1, Lsmk;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lsmk;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lsmk;

    invoke-direct {v1, p0, p2}, Lsmk;-><init>(Lumk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p2, v1, Lsmk;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lsmk;->u:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_35

    if-ne v3, v4, :cond_2e

    iget p1, v1, Lsmk;->r:F

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_70

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_35
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lumk;->e:Z

    if-eqz p2, :cond_41

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_41
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr p2, v3

    invoke-virtual {p0}, Lumk;->Q0()I

    move-result v3

    int-to-float v3, v3

    cmpl-float p2, p2, v3

    if-lez p2, :cond_56

    iget-object p2, p0, Lumk;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_56
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p2

    cmpg-float p2, p2, v5

    if-nez p2, :cond_60

    :goto_5e
    move p1, v5

    goto :goto_65

    :cond_60
    cmpg-float p2, p1, v5

    if-gez p2, :cond_65

    goto :goto_5e

    :cond_65
    :goto_65
    iput p1, v1, Lsmk;->r:F

    iput v4, v1, Lsmk;->u:I

    invoke-virtual {p0, v1}, Lumk;->N0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_70

    return-object v2

    :cond_70
    :goto_70
    invoke-virtual {p0, v5}, Lumk;->S0(F)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final S0(F)V
    .registers 2

    iget-object p0, p0, Lumk;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    return-void
.end method

.method public final T0(F)V
    .registers 2

    iget-object p0, p0, Lumk;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttach()V
    .registers 8

    iget-object v0, p0, Lumk;->j:Ltvg;

    invoke-virtual {p0, v0}, Lz27;->K0(Ls27;)Ls27;

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lqmk;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v4, p0, v0, v2}, Lqmk;-><init>(Lumk;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-boolean v0, p0, Lumk;->e:Z

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lumk;->Q0()I

    move-result v0

    int-to-float v0, v0

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    invoke-virtual {p0, v0}, Lumk;->T0(F)V

    return-void
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .registers 12

    iget-object p1, p0, Lumk;->h:Lzmk;

    iget-object p1, p1, Lzmk;->a:Lhj0;

    invoke-virtual {p1}, Lhj0;->e()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_29

    :cond_b
    iget-boolean p1, p0, Lumk;->g:Z

    if-nez p1, :cond_10

    goto :goto_29

    :cond_10
    const/4 p1, 0x1

    if-ne p5, p1, :cond_29

    invoke-virtual {p0, p3, p4}, Lumk;->P0(J)J

    move-result-wide p2

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lqmk;

    const/4 p4, 0x0

    invoke-direct {v3, p0, p4, p1}, Lqmk;-><init>(Lumk;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-wide p2

    :cond_29
    :goto_29
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lrmk;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lrmk;

    iget v1, v0, Lrmk;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lrmk;->t:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lrmk;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p3}, Lrmk;-><init>(Lumk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p3, v0, Lrmk;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lrmk;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lpnt;->d(J)F

    move-result p1

    iput v3, v0, Lrmk;->t:I

    invoke-virtual {p0, p1, v0}, Lumk;->R0(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_42

    return-object v1

    :cond_42
    :goto_42
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lqnt;->a(FF)J

    move-result-wide p0

    invoke-static {p0, p1}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .registers 6

    iget-object v0, p0, Lumk;->h:Lzmk;

    iget-object v0, v0, Lzmk;->a:Lhj0;

    invoke-virtual {v0}, Lhj0;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_28

    :cond_b
    iget-boolean v0, p0, Lumk;->g:Z

    if-nez v0, :cond_10

    goto :goto_28

    :cond_10
    const/4 v0, 0x1

    if-ne p3, v0, :cond_28

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    if-gez p3, :cond_28

    invoke-virtual {p0, p1, p2}, Lumk;->P0(J)J

    move-result-wide p0

    return-wide p0

    :cond_28
    :goto_28
    const-wide/16 p0, 0x0

    return-wide p0
.end method
