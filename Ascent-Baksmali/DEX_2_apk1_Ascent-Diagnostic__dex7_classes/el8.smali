.class public final synthetic Lel8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lf0o;

.field public synthetic d:Lmps;

.field public synthetic e:Lmps;

.field public synthetic f:Lmps;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lel8;->c:Lf0o;

    iget-object v2, v1, Lf0o;->w:Lkotlin/Lazy;

    iget-object v3, v1, Lf0o;->t:Lkotlin/Lazy;

    iget-object v4, v1, Lf0o;->s:Lkotlin/Lazy;

    iget-object v5, v0, Lel8;->d:Lmps;

    iget-object v6, v0, Lel8;->e:Lmps;

    iget-object v0, v0, Lel8;->f:Lmps;

    move-object/from16 v7, p1

    check-cast v7, Lkta;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lmps;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_23

    :cond_21
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_23
    iget-object v9, v1, Lf0o;->c:Lqos;

    iget-object v10, v9, Lqos;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v11, v9, Lqos;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iput v5, v1, Lf0o;->j:F

    invoke-virtual {v1}, Lf0o;->c()Z

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v12, :cond_3b

    invoke-virtual {v9}, Lqos;->a()Z

    move-result v12

    if-eqz v12, :cond_3b

    move v12, v14

    goto :goto_3c

    :cond_3b
    move v12, v13

    :goto_3c
    if-eqz v12, :cond_6b

    invoke-virtual {v1}, Lf0o;->a()Lokg;

    move-result-object v15

    sget-object v8, Lokg;->e:Lokg;

    if-ne v15, v8, :cond_6b

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhj0;

    invoke-virtual {v8}, Lhj0;->e()Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhj0;

    invoke-virtual {v4}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v5

    iget v8, v1, Lf0o;->o:F

    sub-float/2addr v5, v8

    add-float/2addr v5, v4

    goto :goto_81

    :cond_6b
    if-eqz v12, :cond_81

    invoke-virtual {v1}, Lf0o;->a()Lokg;

    move-result-object v4

    sget-object v8, Lokg;->e:Lokg;

    if-eq v4, v8, :cond_7d

    invoke-virtual {v1}, Lf0o;->a()Lokg;

    move-result-object v4

    sget-object v8, Lokg;->f:Lokg;

    if-ne v4, v8, :cond_81

    :cond_7d
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v5

    :cond_81
    :goto_81
    invoke-virtual {v1}, Lf0o;->c()Z

    move-result v4

    if-eqz v4, :cond_89

    iput v5, v1, Lf0o;->f:F

    :cond_89
    check-cast v7, Lfrl;

    invoke-virtual {v7, v5}, Lfrl;->d(F)V

    if-eqz v6, :cond_9b

    invoke-virtual {v6}, Lmps;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_9d

    :cond_9b
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_9d
    iput v8, v1, Lf0o;->k:F

    invoke-virtual {v1}, Lf0o;->c()Z

    move-result v4

    if-eqz v4, :cond_ad

    invoke-virtual {v9}, Lqos;->b()Z

    move-result v4

    if-eqz v4, :cond_ad

    move v4, v14

    goto :goto_ae

    :cond_ad
    move v4, v13

    :goto_ae
    if-eqz v4, :cond_de

    invoke-virtual {v1}, Lf0o;->a()Lokg;

    move-result-object v5

    sget-object v6, Lokg;->e:Lokg;

    if-ne v5, v6, :cond_de

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhj0;

    invoke-virtual {v5}, Lhj0;->e()Z

    move-result v5

    if-eqz v5, :cond_de

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj0;

    invoke-virtual {v3}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v5

    iget v6, v1, Lf0o;->p:F

    sub-float/2addr v5, v6

    add-float v8, v5, v3

    goto :goto_f4

    :cond_de
    if-eqz v4, :cond_f4

    invoke-virtual {v1}, Lf0o;->a()Lokg;

    move-result-object v3

    sget-object v5, Lokg;->e:Lokg;

    if-eq v3, v5, :cond_f0

    invoke-virtual {v1}, Lf0o;->a()Lokg;

    move-result-object v3

    sget-object v5, Lokg;->f:Lokg;

    if-ne v3, v5, :cond_f4

    :cond_f0
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v8

    :cond_f4
    :goto_f4
    invoke-virtual {v1}, Lf0o;->c()Z

    move-result v3

    if-eqz v3, :cond_125

    iput v8, v1, Lf0o;->g:F

    if-eqz v4, :cond_125

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    iget-object v3, v1, Lf0o;->x:Lunt;

    if-nez v3, :cond_10c

    new-instance v3, Lunt;

    invoke-direct {v3}, Lunt;-><init>()V

    iput-object v3, v1, Lf0o;->x:Lunt;

    :cond_10c
    sget-object v4, Lg27;->a:Likk;

    iget-wide v4, v1, Lf0o;->d:J

    invoke-static {v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    const/16 v6, 0x20

    shl-long/2addr v10, v6

    iget-object v3, v3, Lunt;->a:Lbie;

    invoke-virtual {v3, v4, v5, v10, v11}, Lbie;->a(JJ)V

    :cond_125
    invoke-virtual {v7, v8}, Lfrl;->l(F)V

    invoke-virtual {v7, v8}, Lfrl;->m(F)V

    if-eqz v0, :cond_136

    invoke-virtual {v0}, Lmps;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loos;

    iget-wide v3, v0, Loos;->a:J

    goto :goto_13c

    :cond_136
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lpos;->a(FF)J

    move-result-wide v3

    :goto_13c
    iput-wide v3, v1, Lf0o;->n:J

    invoke-virtual {v1}, Lf0o;->c()Z

    move-result v0

    if-eqz v0, :cond_153

    iget-object v0, v9, Lqos;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_153

    move v13, v14

    :cond_153
    if-eqz v13, :cond_178

    invoke-virtual {v1}, Lf0o;->a()Lokg;

    move-result-object v0

    sget-object v5, Lokg;->e:Lokg;

    if-ne v0, v5, :cond_178

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj0;

    invoke-virtual {v0}, Lhj0;->e()Z

    move-result v0

    if-eqz v0, :cond_178

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj0;

    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loos;

    iget-wide v3, v0, Loos;->a:J

    goto :goto_194

    :cond_178
    if-eqz v13, :cond_194

    invoke-virtual {v1}, Lf0o;->a()Lokg;

    move-result-object v0

    sget-object v2, Lokg;->e:Lokg;

    if-eq v0, v2, :cond_18a

    invoke-virtual {v1}, Lf0o;->a()Lokg;

    move-result-object v0

    sget-object v2, Lokg;->f:Lokg;

    if-ne v0, v2, :cond_194

    :cond_18a
    iget-object v0, v9, Lqos;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loos;

    iget-wide v3, v0, Loos;->a:J

    :cond_194
    :goto_194
    invoke-virtual {v1}, Lf0o;->c()Z

    move-result v0

    if-eqz v0, :cond_19c

    iput-wide v3, v1, Lf0o;->h:J

    :cond_19c
    invoke-virtual {v7, v3, v4}, Lfrl;->u(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
