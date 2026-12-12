.class public final synthetic Liko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lmlo;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:F

.field public synthetic i:F

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 38

    move-object/from16 v0, p0

    iget-object v1, v0, Liko;->c:Lmlo;

    iget-wide v8, v0, Liko;->d:J

    iget-wide v12, v0, Liko;->e:J

    iget-wide v14, v0, Liko;->f:J

    iget-wide v2, v0, Liko;->g:J

    iget v4, v0, Liko;->h:F

    iget v5, v0, Liko;->i:F

    iget-object v6, v0, Liko;->j:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Liko;->k:Lkotlin/jvm/functions/Function3;

    move-object/from16 v10, p1

    check-cast v10, Laz7;

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v7, v7}, Leu7;->c(FF)Z

    move-result v11

    const-wide v20, 0xffffffffL

    const/16 v22, 0x20

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v11, :cond_4d

    invoke-virtual {v1}, Lmlo;->d()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v10}, Laz7;->c()J

    move-result-wide v17

    move-wide/from16 v23, v2

    shr-long v2, v17, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_3c
    div-float v2, v2, v16

    goto :goto_53

    :cond_3f
    move-wide/from16 v23, v2

    invoke-interface {v10}, Laz7;->c()J

    move-result-wide v2

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_3c

    :cond_4d
    move-wide/from16 v23, v2

    invoke-interface {v10, v7}, Lm47;->z0(F)F

    move-result v2

    :goto_53
    invoke-virtual {v1}, Lmlo;->c()F

    invoke-virtual {v1}, Lmlo;->c()F

    iget-object v3, v1, Lmlo;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v3

    invoke-interface {v10, v3}, Lm47;->J(I)F

    move-result v3

    iget-object v7, v1, Lmlo;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v7

    invoke-interface {v10, v7}, Lm47;->J(I)F

    move-result v7

    sget-object v11, Lmko;->a:Lmko;

    iget-object v11, v1, Lmlo;->e:[F

    move/from16 v17, v4

    invoke-virtual {v1}, Lmlo;->c()F

    move-result v4

    move-object/from16 p0, v0

    const/4 v0, 0x0

    add-float v17, v17, v0

    move/from16 p1, v0

    add-float v0, v17, p1

    invoke-interface {v10, v2}, Lm47;->K(F)F

    move-result v2

    iget-object v1, v1, Lmlo;->l:Lk2i;

    move-object/from16 v17, v6

    sget-object v6, Lk2i;->c:Lk2i;

    const/16 v25, 0x0

    const/16 v26, 0x1

    if-ne v1, v6, :cond_93

    move/from16 v27, v26

    goto :goto_95

    :cond_93
    move/from16 v27, v25

    :goto_95
    invoke-interface {v10}, Laz7;->getLayoutDirection()Ly3d;

    move-result-object v6

    move-object/from16 v18, v1

    sget-object v1, Ly3d;->d:Ly3d;

    if-ne v6, v1, :cond_a2

    move/from16 v1, v26

    goto :goto_a4

    :cond_a2
    move/from16 v1, v25

    :goto_a4
    if-eqz v1, :cond_ab

    if-nez v27, :cond_ab

    move/from16 v19, v26

    goto :goto_ad

    :cond_ab
    move/from16 v19, v25

    :goto_ad
    invoke-interface {v10, v2}, Lm47;->z0(F)F

    move-result v28

    if-eqz v27, :cond_c1

    invoke-interface {v10}, Laz7;->c()J

    move-result-wide v29

    move/from16 v31, v1

    and-long v1, v29, v20

    :goto_bb
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_ca

    :cond_c1
    move/from16 v31, v1

    invoke-interface {v10}, Laz7;->c()J

    move-result-wide v1

    shr-long v1, v1, v22

    goto :goto_bb

    :goto_ca
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    move-result-object v2

    move/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v2

    if-nez v2, :cond_e4

    invoke-static {v11}, Lkotlin/collections/ArraysKt;->lastOrNull([F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_e1

    goto :goto_e4

    :cond_e1
    move/from16 v2, v25

    goto :goto_e6

    :cond_e4
    :goto_e4
    move/from16 v2, v26

    :goto_e6
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v6

    if-nez v6, :cond_100

    invoke-static {v11}, Lkotlin/collections/ArraysKt;->lastOrNull([F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v6

    if-eqz v6, :cond_fb

    goto :goto_100

    :cond_fb
    move/from16 v6, v25

    :goto_fd
    move/from16 v29, v2

    goto :goto_103

    :cond_100
    :goto_100
    move/from16 v6, v26

    goto :goto_fd

    :goto_103
    array-length v2, v11

    if-nez v2, :cond_108

    :cond_106
    const/4 v6, 0x0

    goto :goto_118

    :cond_108
    if-nez v6, :cond_106

    const/4 v6, 0x0

    sub-float v2, v1, v6

    mul-float v30, v28, v16

    sub-float v2, v2, v30

    mul-float/2addr v2, v4

    add-float/2addr v2, v6

    add-float v2, v2, v28

    :goto_115
    move/from16 v30, v2

    goto :goto_11d

    :goto_118
    invoke-static {v1, v6, v4, v6}, Ld2;->a(FFFF)F

    move-result v2

    goto :goto_115

    :goto_11d
    array-length v2, v11

    invoke-interface {v10, v5}, Lm47;->z0(F)F

    move-result v29

    if-eqz v27, :cond_144

    invoke-static {v6, v6}, Leu7;->b(FF)I

    move-result v2

    if-lez v2, :cond_130

    invoke-interface {v10, v6}, Lm47;->z0(F)F

    invoke-interface {v10, v6}, Lm47;->z0(F)F

    :cond_130
    invoke-static {v0, v6}, Leu7;->b(FF)I

    move-result v2

    if-lez v2, :cond_142

    invoke-interface {v10, v7}, Lm47;->z0(F)F

    move-result v2

    div-float v2, v2, v16

    invoke-interface {v10, v0}, Lm47;->z0(F)F

    move-result v0

    :goto_140
    add-float/2addr v0, v2

    goto :goto_162

    :cond_142
    move v0, v6

    goto :goto_162

    :cond_144
    invoke-static {v6, v6}, Leu7;->b(FF)I

    move-result v2

    if-lez v2, :cond_150

    invoke-interface {v10, v6}, Lm47;->z0(F)F

    invoke-interface {v10, v6}, Lm47;->z0(F)F

    :cond_150
    invoke-static {v0, v6}, Leu7;->b(FF)I

    move-result v2

    if-lez v2, :cond_161

    invoke-interface {v10, v3}, Lm47;->z0(F)F

    move-result v2

    div-float v2, v2, v16

    invoke-interface {v10, v0}, Lm47;->z0(F)F

    move-result v0

    goto :goto_140

    :cond_161
    const/4 v0, 0x0

    :goto_162
    invoke-interface {v10}, Laz7;->Q()J

    sub-float v2, v1, v0

    sub-float v2, v2, v28

    cmpg-float v2, v30, v2

    if-gez v2, :cond_263

    if-eqz v19, :cond_176

    move-object v3, v10

    move-object v2, v11

    move/from16 v10, v28

    move/from16 v11, v29

    goto :goto_17c

    :cond_176
    move-object v3, v10

    move-object v2, v11

    move/from16 v11, v28

    move/from16 v10, v29

    :goto_17c
    add-float v4, v30, v0

    sub-float v5, v1, v4

    if-eqz v27, :cond_18a

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long v6, v6, v20

    goto :goto_196

    :cond_18a
    if-eqz v31, :cond_18f

    const-wide/16 v6, 0x0

    goto :goto_196

    :cond_18f
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v6, v6, v22

    :goto_196
    if-eqz v27, :cond_1bf

    invoke-interface {v3}, Laz7;->c()J

    move-result-wide v32

    move/from16 v35, v0

    move/from16 v34, v1

    shr-long v0, v32, v22

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v22

    and-long v4, v4, v20

    or-long/2addr v0, v4

    :goto_1b6
    move-wide v4, v6

    move-wide v6, v0

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    goto :goto_201

    :cond_1bf
    move/from16 v35, v0

    move/from16 v34, v1

    if-eqz v31, :cond_1ec

    invoke-interface {v3}, Laz7;->c()J

    move-result-wide v0

    shr-long v0, v0, v22

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v4

    invoke-interface {v3}, Laz7;->c()J

    move-result-wide v4

    and-long v4, v4, v20

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1e5
    int-to-long v0, v0

    shl-long v4, v4, v22

    and-long v0, v0, v20

    or-long/2addr v0, v4

    goto :goto_1b6

    :cond_1ec
    invoke-interface {v3}, Laz7;->c()J

    move-result-wide v0

    and-long v0, v0, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1e5

    :goto_201
    invoke-static/range {v2 .. v11}, Lmko;->e(Laz7;Lk2i;JJJFF)V

    move-object/from16 v18, v3

    if-eqz v27, :cond_225

    invoke-interface {v2}, Laz7;->Q()J

    move-result-wide v3

    shr-long v3, v3, v22

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v4, v34, v28

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_21e
    int-to-long v3, v3

    shl-long v5, v5, v22

    and-long v3, v3, v20

    or-long/2addr v3, v5

    goto :goto_259

    :cond_225
    if-eqz v31, :cond_242

    invoke-interface {v2}, Laz7;->Q()J

    move-result-wide v3

    and-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v3, v4, v22

    and-long v5, v6, v20

    or-long/2addr v3, v5

    goto :goto_259

    :cond_242
    sub-float v3, v34, v28

    invoke-interface {v2}, Laz7;->Q()J

    move-result-wide v4

    and-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_21e

    :goto_259
    if-eqz v0, :cond_26b

    invoke-static {v3, v4}, Lzqh;->a(J)Lzqh;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26b

    :cond_263
    move/from16 v35, v0

    move/from16 v34, v1

    move-object v2, v10

    move-object v1, v11

    move-object/from16 v0, v17

    :cond_26b
    :goto_26b
    sub-float v3, v30, v35

    if-nez v19, :cond_277

    const/4 v6, 0x0

    sub-float v4, v3, v6

    move/from16 v19, v29

    move/from16 v29, v28

    goto :goto_27b

    :cond_277
    const/4 v6, 0x0

    move v4, v3

    move/from16 v19, v28

    :goto_27b
    cmpl-float v5, v4, v29

    if-lez v5, :cond_303

    if-eqz v27, :cond_289

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long v5, v5, v20

    goto :goto_2a5

    :cond_289
    if-eqz v31, :cond_29f

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v5

    shr-long v5, v5, v22

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    :goto_29b
    int-to-long v5, v5

    shl-long v5, v5, v22

    goto :goto_2a5

    :cond_29f
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_29b

    :goto_2a5
    if-eqz v27, :cond_2cc

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v7

    shr-long v7, v7, v22

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    :goto_2bb
    int-to-long v9, v4

    shl-long v7, v7, v22

    and-long v9, v9, v20

    :goto_2c0
    or-long/2addr v7, v9

    move-object v10, v2

    move-wide/from16 v16, v12

    move-object/from16 v11, v18

    move/from16 v18, v29

    move-wide v12, v5

    move-wide v4, v14

    move-wide v14, v7

    goto :goto_2fd

    :cond_2cc
    if-eqz v31, :cond_2e3

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v7

    and-long v7, v7, v20

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto :goto_2bb

    :cond_2e3
    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v7

    and-long v7, v7, v20

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v7, v8, v22

    and-long v9, v10, v20

    goto :goto_2c0

    :goto_2fd
    invoke-static/range {v10 .. v19}, Lmko;->e(Laz7;Lk2i;JJJFF)V

    move-object v2, v10

    const/4 v6, 0x0

    goto :goto_304

    :cond_303
    move-wide v4, v14

    :goto_304
    add-float v7, v6, v28

    sub-float v8, v34, v28

    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v3

    sub-float v6, v30, v35

    add-float v9, v30, v35

    invoke-static {v6, v9}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v6

    array-length v9, v1

    move/from16 v10, v25

    move v11, v10

    :goto_318
    if-ge v10, v9, :cond_3c7

    aget v12, v1, v10

    add-int/lit8 v25, v11, 0x1

    if-eqz v0, :cond_32c

    array-length v13, v1

    add-int/lit8 v13, v13, -0x1

    if-ne v11, v13, :cond_32c

    :goto_325
    move-object/from16 v11, p0

    move-object/from16 v17, v0

    move-object v15, v1

    goto/16 :goto_3bc

    :cond_32c
    invoke-static {v7, v8, v12}, Lv2f;->b(FFF)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v6, v12}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v12

    if-eqz v12, :cond_33b

    goto :goto_325

    :cond_33b
    if-eqz v27, :cond_35b

    invoke-interface {v2}, Laz7;->Q()J

    move-result-wide v12

    shr-long v12, v12, v22

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v12, v12, v22

    and-long v14, v14, v20

    or-long/2addr v12, v14

    :goto_357
    move-object/from16 v17, v0

    move-object v15, v1

    goto :goto_3a1

    :cond_35b
    if-eqz v31, :cond_384

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v12

    shr-long v12, v12, v22

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v11

    invoke-interface {v2}, Laz7;->Q()J

    move-result-wide v13

    and-long v13, v13, v20

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v14, v14, v22

    and-long v12, v12, v20

    or-long/2addr v12, v14

    goto :goto_357

    :cond_384
    invoke-interface {v2}, Laz7;->Q()J

    move-result-wide v12

    and-long v12, v12, v20

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v17, v0

    move-object v15, v1

    int-to-long v0, v12

    shl-long v12, v13, v22

    and-long v0, v0, v20

    or-long/2addr v12, v0

    :goto_3a1
    invoke-static {v12, v13}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_3b2

    move-wide/from16 v11, v23

    goto :goto_3b3

    :cond_3b2
    move-wide v11, v4

    :goto_3b3
    invoke-static {v11, v12}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    move-object/from16 v11, p0

    invoke-interface {v11, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3bc
    add-int/lit8 v10, v10, 0x1

    move-object/from16 p0, v11

    move-object v1, v15

    move-object/from16 v0, v17

    move/from16 v11, v25

    goto/16 :goto_318

    :cond_3c7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
