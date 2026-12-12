.class public final synthetic Lvfk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lu8c;

.field public synthetic d:Z

.field public synthetic e:F

.field public synthetic f:F

.field public synthetic g:Lu8c;

.field public synthetic h:Lu8c;

.field public synthetic i:Laip;

.field public synthetic j:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lvfk;->c:Lu8c;

    iget-boolean v2, v0, Lvfk;->d:Z

    iget v3, v0, Lvfk;->e:F

    iget v4, v0, Lvfk;->f:F

    iget-object v5, v0, Lvfk;->g:Lu8c;

    iget-object v6, v0, Lvfk;->h:Lu8c;

    iget-object v12, v0, Lvfk;->i:Laip;

    iget-wide v13, v0, Lvfk;->j:J

    move-object/from16 v7, p1

    check-cast v7, Laz7;

    iget-object v0, v1, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    const/16 v8, 0x20

    if-nez v2, :cond_2a

    goto :goto_4b

    :cond_2a
    invoke-interface {v7}, Laz7;->c()J

    move-result-wide v9

    const-wide v15, 0xffffffffL

    and-long/2addr v9, v15

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v7}, Laz7;->c()J

    move-result-wide v9

    shr-long/2addr v9, v8

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpl-float v2, v2, v9

    if-lez v2, :cond_48

    goto :goto_4b

    :cond_48
    add-float/2addr v3, v4

    const/4 v2, 0x0

    add-float/2addr v3, v2

    :goto_4b
    invoke-interface {v7}, Laz7;->c()J

    move-result-wide v9

    shr-long v8, v9, v8

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v7, v2}, Lm47;->K(F)F

    move-result v2

    float-to-double v8, v2

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v10

    double-to-float v2, v8

    div-float/2addr v3, v2

    mul-float/2addr v3, v1

    iget-object v2, v5, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v6, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v4, v2

    invoke-interface {v7}, Laz7;->Q()J

    move-result-wide v5

    invoke-interface {v7}, Laz7;->N()Lys3;

    move-result-object v2

    invoke-virtual {v2}, Lys3;->d()J

    move-result-wide v8

    invoke-virtual {v2}, Lys3;->a()Lfs3;

    move-result-object v10

    invoke-interface {v10}, Lfs3;->s()V

    :try_start_90
    iget-object v10, v2, Lys3;->a:Lat3;

    invoke-virtual {v10, v5, v6, v4}, Lat3;->c(JF)V

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float/2addr v4, v0

    sub-float/2addr v1, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3
    :try_end_9f
    .catchall {:try_start_90 .. :try_end_9f} :catchall_bc

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    sub-float/2addr v1, v3

    const-wide/16 v10, 0x0

    move-wide/from16 v17, v8

    move v8, v4

    move-wide/from16 v3, v17

    move v9, v1

    :try_start_ab
    invoke-static/range {v7 .. v12}, Lhgk;->e(Laz7;FFJLaip;)V

    const/4 v8, 0x0

    move v9, v0

    move-wide v10, v13

    invoke-static/range {v7 .. v12}, Lhgk;->e(Laz7;FFJLaip;)V
    :try_end_b4
    .catchall {:try_start_ab .. :try_end_b4} :catchall_ba

    invoke-static {v2, v3, v4}, Ld2;->s(Lys3;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_ba
    move-exception v0

    goto :goto_be

    :catchall_bc
    move-exception v0

    move-wide v3, v8

    :goto_be
    invoke-static {v2, v3, v4}, Ld2;->s(Lys3;J)V

    throw v0
.end method
