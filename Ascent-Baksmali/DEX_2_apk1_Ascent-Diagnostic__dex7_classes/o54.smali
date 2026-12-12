.class public final synthetic Lo54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lups;

.field public synthetic e:Lups;

.field public synthetic f:Le54;

.field public synthetic g:Lf7p;

.field public synthetic h:Lf7p;

.field public synthetic i:Ldk0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    iget v3, v0, Lo54;->c:F

    iget-object v6, v0, Lo54;->d:Lups;

    iget-object v7, v0, Lo54;->e:Lups;

    iget-object v8, v0, Lo54;->f:Le54;

    iget-object v1, v0, Lo54;->g:Lf7p;

    iget-object v2, v0, Lo54;->h:Lf7p;

    iget-object v9, v0, Lo54;->i:Ldk0;

    move-object/from16 v10, p1

    check-cast v10, Laz7;

    invoke-interface {v1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v11, v0, Lzs4;->a:J

    invoke-interface {v2}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v13, v0, Lzs4;->a:J

    const/high16 v15, 0x40000000    # 2.0f

    invoke-interface {v10, v15}, Lm47;->z0(F)F

    move-result v21

    new-instance v0, Laip;

    const/4 v2, 0x0

    const/16 v5, 0x1e

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Laip;-><init>(IIFFI)V

    div-float v1, v3, v15

    invoke-interface {v10}, Laz7;->c()J

    move-result-wide v4

    const/16 v22, 0x20

    shr-long v4, v4, v22

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v11, v12, v13, v14}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v4

    sget-object v19, Lyj9;->a:Lyj9;

    const-wide v23, 0xffffffffL

    if-eqz v4, :cond_7b

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v0, v0, v22

    and-long v13, v13, v23

    or-long v15, v0, v13

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v0, v0, v22

    and-long v13, v13, v23

    or-long v17, v0, v13

    const/16 v20, 0xe2

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v20}, Laz7;->m0(Laz7;JJJJLbz7;I)V

    move-object/from16 v25, v6

    goto/16 :goto_102

    :cond_7b
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object/from16 v25, v6

    int-to-long v5, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object/from16 p1, v0

    move/from16 v26, v1

    int-to-long v0, v4

    shl-long v4, v5, v22

    and-long v0, v0, v23

    or-long/2addr v0, v4

    mul-float v4, v3, v15

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide v15, v0

    int-to-long v0, v4

    shl-long v4, v5, v22

    and-long v0, v0, v23

    or-long/2addr v0, v4

    sub-float v4, v21, v3

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v5, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v17, v0

    int-to-long v0, v4

    shl-long v4, v5, v22

    and-long v0, v0, v23

    or-long/2addr v0, v4

    const/16 v20, 0xe0

    move-wide/from16 v27, v17

    move-wide/from16 v17, v0

    move-wide v0, v13

    move-wide v13, v15

    move-wide/from16 v15, v27

    invoke-static/range {v10 .. v20}, Laz7;->m0(Laz7;JJJJLbz7;I)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v4, v4, v22

    and-long v11, v11, v23

    or-long v13, v4, v11

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v4, v4, v22

    and-long v11, v11, v23

    or-long v15, v4, v11

    sub-float v21, v21, v26

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v4, v4, v22

    and-long v11, v11, v23

    or-long v17, v4, v11

    move-object/from16 v19, p1

    move-wide v11, v0

    invoke-static/range {v10 .. v20}, Laz7;->m0(Laz7;JJJJLbz7;I)V

    :goto_102
    invoke-virtual {v9}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v12, v0, Lzs4;->a:J

    move-object/from16 v0, v25

    iget-object v0, v0, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v7, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-instance v15, Laip;

    const/4 v2, 0x0

    const/16 v5, 0x1a

    const/4 v1, 0x2

    const/4 v4, 0x0

    move-object v0, v15

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v5}, Laip;-><init>(IIFFI)V

    invoke-interface {v10}, Laz7;->c()J

    move-result-wide v0

    shr-long v0, v0, v22

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v7}, Lv2f;->b(FFF)F

    move-result v1

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v2, v7}, Lv2f;->b(FFF)F

    move-result v3

    invoke-static {v2, v2, v7}, Lv2f;->b(FFF)F

    move-result v4

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5, v2, v7}, Lv2f;->b(FFF)F

    move-result v2

    iget-object v5, v8, Le54;->a:Lo80;

    iget-object v11, v8, Le54;->c:Lo80;

    invoke-virtual {v5}, Lo80;->g()V

    iget-object v5, v8, Le54;->a:Lo80;

    iget-object v7, v5, Lo80;->a:Landroid/graphics/Path;

    const v14, 0x3e4ccccd    # 0.2f

    mul-float/2addr v14, v0

    mul-float/2addr v4, v0

    invoke-virtual {v7, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v1, v0

    mul-float/2addr v3, v0

    invoke-virtual {v5, v1, v3}, Lo80;->d(FF)V

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    mul-float/2addr v0, v2

    invoke-virtual {v5, v1, v0}, Lo80;->d(FF)V

    iget-object v0, v8, Le54;->b:Lp80;

    iget-object v1, v0, Lp80;->a:Landroid/graphics/PathMeasure;

    const/4 v2, 0x0

    invoke-virtual {v1, v7, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v11}, Lo80;->g()V

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    mul-float/2addr v1, v6

    invoke-virtual {v0, v9, v1, v11}, Lp80;->a(FFLo80;)V

    const/4 v14, 0x0

    const/16 v16, 0x34

    invoke-static/range {v10 .. v16}, Laz7;->I0(Laz7;Lo80;JFLbz7;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
