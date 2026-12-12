.class public final synthetic Lxfk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:F

.field public synthetic e:Lu8c;

.field public synthetic f:J

.field public synthetic g:Lu8c;

.field public synthetic h:J

.field public synthetic i:Lu8c;

.field public synthetic j:Lu8c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-boolean v6, v0, Lxfk;->c:Z

    iget v1, v0, Lxfk;->d:F

    iget-object v2, v0, Lxfk;->e:Lu8c;

    iget-wide v3, v0, Lxfk;->f:J

    iget-object v7, v0, Lxfk;->g:Lu8c;

    iget-wide v8, v0, Lxfk;->h:J

    iget-object v10, v0, Lxfk;->i:Lu8c;

    iget-object v11, v0, Lxfk;->j:Lu8c;

    move-object/from16 v0, p1

    check-cast v0, Laz7;

    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    if-nez v6, :cond_2c

    const/16 p0, 0x20

    const/16 p1, 0x0

    goto :goto_52

    :cond_2c
    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v16

    and-long v14, v16, v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v15

    const/16 p0, 0x20

    const/16 p1, 0x0

    shr-long v12, v15, p0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v14, v12

    if-lez v12, :cond_4b

    goto :goto_52

    :cond_4b
    invoke-interface {v0, v5}, Lm47;->K(F)F

    move-result v12

    add-float/2addr v12, v1

    add-float v1, v12, p1

    :goto_52
    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v12

    shr-long v12, v12, p0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v0, v12}, Lm47;->K(F)F

    move-result v12

    div-float v12, v1, v12

    iget-object v1, v2, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v13, v2, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v2, v14, v12

    cmpg-float v1, v1, v2

    if-gez v1, :cond_9a

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_93

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v12

    goto :goto_95

    :cond_93
    move/from16 v1, p1

    :goto_95
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v6}, Lhgk;->f(Laz7;FFJFI)V

    :cond_9a
    move-wide v15, v3

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v7, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v7, v7, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    cmpl-float v1, v1, p1

    if-lez v1, :cond_d0

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-wide v3, v8

    invoke-static/range {v0 .. v6}, Lhgk;->f(Laz7;FFJFI)V

    :cond_d0
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v12

    if-lez v1, :cond_11f

    iget-object v1, v10, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_fc

    iget-object v1, v10, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v12

    goto :goto_fe

    :cond_fc
    move/from16 v1, p1

    :goto_fe
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v14

    if-gez v2, :cond_119

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, v12

    :goto_117
    move-wide v3, v15

    goto :goto_11b

    :cond_119
    move v2, v14

    goto :goto_117

    :goto_11b
    invoke-static/range {v0 .. v6}, Lhgk;->f(Laz7;FFJFI)V

    move-wide v15, v3

    :cond_11f
    iget-object v1, v10, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v11, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v7, v11, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    cmpl-float v1, v1, p1

    if-lez v1, :cond_158

    iget-object v1, v10, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-wide v3, v8

    invoke-static/range {v0 .. v6}, Lhgk;->f(Laz7;FFJFI)V

    :cond_158
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v12

    if-lez v1, :cond_186

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v14

    if-gez v1, :cond_180

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v14, v1, v12

    :cond_180
    move v2, v14

    const/4 v1, 0x0

    move-wide v3, v15

    invoke-static/range {v0 .. v6}, Lhgk;->f(Laz7;FFJFI)V

    :cond_186
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
