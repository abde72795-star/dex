.class public final Lr26;
.super Lwmi;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Lwmi;

.field public i:Lwl5;

.field public j:J

.field public k:Lkotlin/time/TimeSource;

.field public l:Z

.field public m:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public n:Lkotlin/time/TimeMark;

.field public o:Z

.field public p:F

.field public q:Lwq2;

.field public r:Lwmi;

.field public s:J


# virtual methods
.method public final d(F)Z
    .registers 2

    iput p1, p0, Lr26;->p:F

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lwq2;)Z
    .registers 2

    iput-object p1, p0, Lr26;->q:Lwq2;

    const/4 p0, 0x1

    return p0
.end method

.method public final h()J
    .registers 3

    iget-wide v0, p0, Lr26;->s:J

    return-wide v0
.end method

.method public final i(Lx5d;)V
    .registers 9

    iget-object v0, p0, Lr26;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v1, p0, Lr26;->h:Lwmi;

    iget-boolean v2, p0, Lr26;->o:Z

    if-eqz v2, :cond_e

    iget v0, p0, Lr26;->p:F

    invoke-virtual {p0, p1, v1, v0}, Lr26;->j(Lx5d;Lwmi;F)V

    return-void

    :cond_e
    iget-object v2, p0, Lr26;->n:Lkotlin/time/TimeMark;

    if-nez v2, :cond_1a

    iget-object v2, p0, Lr26;->k:Lkotlin/time/TimeSource;

    invoke-interface {v2}, Lkotlin/time/TimeSource;->markNow()Lkotlin/time/TimeMark;

    move-result-object v2

    iput-object v2, p0, Lr26;->n:Lkotlin/time/TimeMark;

    :cond_1a
    invoke-interface {v2}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v2

    long-to-float v2, v2

    iget-wide v3, p0, Lr26;->j:J

    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v3

    long-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    iget v5, p0, Lr26;->p:F

    mul-float/2addr v3, v5

    iget-boolean v6, p0, Lr26;->l:Z

    if-eqz v6, :cond_3a

    sub-float/2addr v5, v3

    :cond_3a
    cmpl-float v2, v2, v4

    const/4 v4, 0x1

    if-ltz v2, :cond_41

    move v2, v4

    goto :goto_42

    :cond_41
    const/4 v2, 0x0

    :goto_42
    iput-boolean v2, p0, Lr26;->o:Z

    iget-object v2, p0, Lr26;->r:Lwmi;

    invoke-virtual {p0, p1, v2, v5}, Lr26;->j(Lx5d;Lwmi;F)V

    invoke-virtual {p0, p1, v1, v3}, Lr26;->j(Lx5d;Lwmi;F)V

    iget-boolean p1, p0, Lr26;->o:Z

    if-eqz p1, :cond_54

    const/4 p1, 0x0

    iput-object p1, p0, Lr26;->r:Lwmi;

    return-void

    :cond_54
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    add-int/2addr p0, v4

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    return-void
.end method

.method public final j(Lx5d;Lwmi;F)V
    .registers 17

    iget-object v6, p1, Lx5d;->c:Lzs3;

    if-eqz p2, :cond_a2

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gtz v2, :cond_b

    goto/16 :goto_a2

    :cond_b
    invoke-interface {v6}, Laz7;->c()J

    move-result-wide v2

    invoke-virtual {p2}, Lwmi;->h()J

    move-result-wide v4

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v9, v4, v7

    if-nez v9, :cond_1e

    :goto_1c
    move-wide v4, v2

    goto :goto_3b

    :cond_1e
    invoke-static {v4, v5}, Lsio;->f(J)Z

    move-result v9

    if-eqz v9, :cond_25

    goto :goto_30

    :cond_25
    cmp-long v9, v2, v7

    if-nez v9, :cond_2a

    goto :goto_1c

    :cond_2a
    invoke-static {v2, v3}, Lsio;->f(J)Z

    move-result v9

    if-eqz v9, :cond_31

    :goto_30
    goto :goto_1c

    :cond_31
    iget-object v9, p0, Lr26;->i:Lwl5;

    invoke-interface {v9, v4, v5, v2, v3}, Lwl5;->a(JJ)J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Lcmm;->a(JJ)J

    move-result-wide v4

    :goto_3b
    cmp-long v7, v2, v7

    if-nez v7, :cond_41

    :goto_3f
    move-wide v2, v4

    goto :goto_48

    :cond_41
    invoke-static {v2, v3}, Lsio;->f(J)Z

    move-result v7

    if-eqz v7, :cond_52

    goto :goto_3f

    :goto_48
    iget-object v5, p0, Lr26;->q:Lwq2;

    move-object v1, p1

    move-object v0, p2

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lwmi;->g(Lx5d;JFLwq2;)V

    return-void

    :cond_52
    move-wide v11, v4

    move-wide v4, v2

    move-wide v2, v11

    const/16 v1, 0x20

    shr-long v7, v4, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, v2, v1

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v7, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v8, v2

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    div-float v8, v4, v1

    iget-object v1, v6, Lzs3;->d:Lys3;

    iget-object v1, v1, Lys3;->a:Lat3;

    invoke-virtual {v1, v7, v8, v7, v8}, Lat3;->b(FFFF)V

    :try_start_84
    iget-object v5, p0, Lr26;->q:Lwq2;

    move-object v1, p1

    move-object v0, p2

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lwmi;->g(Lx5d;JFLwq2;)V
    :try_end_8d
    .catchall {:try_start_84 .. :try_end_8d} :catchall_97

    iget-object v0, v6, Lzs3;->d:Lys3;

    iget-object v0, v0, Lys3;->a:Lat3;

    neg-float v1, v7

    neg-float v2, v8

    invoke-virtual {v0, v1, v2, v1, v2}, Lat3;->b(FFFF)V

    return-void

    :catchall_97
    move-exception v0

    iget-object v1, v6, Lzs3;->d:Lys3;

    iget-object v1, v1, Lys3;->a:Lat3;

    neg-float v2, v7

    neg-float v3, v8

    invoke-virtual {v1, v2, v3, v2, v3}, Lat3;->b(FFFF)V

    throw v0

    :cond_a2
    :goto_a2
    return-void
.end method
