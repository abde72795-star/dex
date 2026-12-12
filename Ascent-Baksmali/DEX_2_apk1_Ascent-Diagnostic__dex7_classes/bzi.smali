.class public abstract Lbzi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lo80;DDDDDDDZZ)V
    .registers 67

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v15, v1, v11

    mul-double v17, p3, v13

    add-double v17, v17, v15

    div-double v17, v17, v3

    move-wide v15, v9

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v19, p3, v11

    add-double v19, v19, v9

    div-double v19, v19, p11

    mul-double v9, v5, v11

    mul-double v21, p7, v13

    add-double v21, v21, v9

    div-double v21, v21, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v23, p7, v11

    add-double v23, v23, v9

    div-double v23, v23, p11

    sub-double v9, v17, v21

    sub-double v25, v19, v23

    add-double v27, v17, v21

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v27, v27, v29

    add-double v31, v19, v23

    div-double v31, v31, v29

    mul-double v33, v9, v9

    mul-double v35, v25, v25

    add-double v35, v35, v33

    const-wide/16 v33, 0x0

    cmpg-double v0, v35, v33

    if-nez v0, :cond_58

    goto/16 :goto_1ae

    :cond_58
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v39, v37, v35

    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    sub-double v39, v39, v41

    cmpg-double v0, v39, v33

    if-gez v0, :cond_84

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v7, v0

    mul-double v9, v3, v7

    mul-double v11, p11, v7

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Lbzi;->a(Lo80;DDDDDDDZZ)V

    return-void

    :cond_84
    move/from16 v0, p16

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    mul-double v1, v1, v25

    move/from16 v5, p15

    if-ne v5, v0, :cond_96

    sub-double v27, v27, v1

    add-double v31, v31, v9

    goto :goto_9a

    :cond_96
    add-double v27, v27, v1

    sub-double v31, v31, v9

    :goto_9a
    sub-double v1, v19, v31

    sub-double v5, v17, v27

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v5, v23, v31

    sub-double v9, v21, v27

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double/2addr v5, v1

    cmpl-double v9, v5, v33

    if-ltz v9, :cond_b4

    const/16 v17, 0x1

    move/from16 v10, v17

    goto :goto_b5

    :cond_b4
    const/4 v10, 0x0

    :goto_b5
    if-eq v0, v10, :cond_c3

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v9, :cond_c1

    sub-double v5, v5, v17

    goto :goto_c3

    :cond_c1
    add-double v5, v5, v17

    :cond_c3
    :goto_c3
    mul-double v27, v27, v3

    mul-double v31, v31, p11

    mul-double v9, v27, v11

    mul-double v17, v31, v13

    sub-double v9, v9, v17

    mul-double v27, v27, v13

    mul-double v31, v31, v11

    add-double v31, v31, v27

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v13, v5, v11

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    move-wide/from16 p6, v11

    neg-double v11, v3

    mul-double v19, v11, v13

    mul-double v21, v19, v17

    mul-double v23, p11, v7

    mul-double v25, v23, v15

    sub-double v21, v21, v25

    mul-double/2addr v11, v7

    mul-double v17, v17, v11

    mul-double v25, p11, v13

    mul-double v15, v15, v25

    add-double v15, v15, v17

    move-wide/from16 p13, v1

    int-to-double v1, v0

    div-double/2addr v5, v1

    move-wide/from16 v17, p13

    move-wide/from16 v27, v21

    const/4 v1, 0x0

    move-wide/from16 v21, v15

    move-wide/from16 v15, p3

    :goto_114
    if-ge v1, v0, :cond_1ae

    add-double v33, v17, v5

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v41, v3, v13

    mul-double v41, v41, v39

    add-double v41, v41, v9

    mul-double v43, v23, v35

    move v2, v0

    move/from16 p3, v1

    sub-double v0, v41, v43

    mul-double v41, v3, v7

    mul-double v41, v41, v39

    add-double v41, v41, v31

    mul-double v43, v25, v35

    move/from16 p4, v2

    add-double v2, v43, v41

    mul-double v41, v19, v35

    mul-double v43, v23, v39

    sub-double v41, v41, v43

    mul-double v35, v35, v11

    mul-double v39, v39, v25

    add-double v35, v39, v35

    sub-double v17, v33, v17

    div-double v39, v17, v29

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v45, v39, v43

    mul-double v45, v45, v39

    add-double v45, v45, p6

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v39

    sub-double v39, v39, v37

    mul-double v39, v39, v17

    div-double v39, v39, v43

    mul-double v27, v27, v39

    move-wide/from16 p11, v5

    add-double v4, v27, p1

    mul-double v21, v21, v39

    move-wide/from16 p13, v7

    add-double v6, v21, v15

    mul-double v15, v39, v41

    move-wide/from16 p15, v9

    sub-double v8, v0, v15

    mul-double v39, v39, v35

    move-wide v15, v11

    sub-double v10, v2, v39

    double-to-float v4, v4

    double-to-float v5, v6

    double-to-float v6, v8

    double-to-float v7, v10

    double-to-float v8, v0

    double-to-float v9, v2

    move-object/from16 v10, p0

    iget-object v11, v10, Lo80;->a:Landroid/graphics/Path;

    move/from16 v44, v4

    move/from16 v45, v5

    move/from16 v46, v6

    move/from16 v47, v7

    move/from16 v48, v8

    move/from16 v49, v9

    move-object/from16 v43, v11

    invoke-virtual/range {v43 .. v49}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v4, p3, 0x1

    move-wide/from16 v5, p11

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 p1, v0

    move v1, v4

    move-wide v11, v15

    move-wide/from16 v17, v33

    move-wide/from16 v21, v35

    move-wide/from16 v27, v41

    move/from16 v0, p4

    move-wide v15, v2

    move-wide/from16 v3, p9

    goto/16 :goto_114

    :cond_1ae
    :goto_1ae
    return-void
.end method

.method public static final b(Ljava/util/List;Lo80;)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lo80;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v3

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_11

    const/4 v3, 0x1

    goto :goto_12

    :cond_11
    move v3, v5

    :goto_12
    invoke-virtual {v1}, Lo80;->g()V

    invoke-virtual {v1, v3}, Lo80;->h(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, Leyi;->c:Leyi;

    goto :goto_27

    :cond_21
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwyi;

    :goto_27
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v5

    move v4, v10

    move v5, v4

    move v12, v5

    move v13, v12

    move/from16 v18, v13

    move/from16 v19, v18

    :goto_38
    if-ge v11, v9, :cond_2cc

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lwyi;

    instance-of v6, v14, Leyi;

    if-eqz v6, :cond_5a

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    move-object/from16 v22, v2

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v14

    move/from16 v4, v18

    move v12, v4

    move/from16 v5, v19

    move v13, v5

    goto/16 :goto_2b9

    :cond_5a
    instance-of v6, v14, Lqyi;

    if-eqz v6, :cond_7a

    move-object v3, v14

    check-cast v3, Lqyi;

    iget v6, v3, Lqyi;->c:F

    add-float/2addr v12, v6

    iget v3, v3, Lqyi;->d:F

    add-float/2addr v13, v3

    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    move-object/from16 v22, v2

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move/from16 v18, v12

    move/from16 v19, v13

    :goto_76
    move-object/from16 v23, v14

    goto/16 :goto_2b9

    :cond_7a
    instance-of v6, v14, Liyi;

    if-eqz v6, :cond_97

    move-object v3, v14

    check-cast v3, Liyi;

    iget v6, v3, Liyi;->c:F

    iget v3, v3, Liyi;->d:F

    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    move-object/from16 v22, v2

    move v13, v3

    move/from16 v19, v13

    move v12, v6

    move/from16 v18, v12

    :goto_90
    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    goto :goto_76

    :cond_97
    instance-of v6, v14, Lpyi;

    if-eqz v6, :cond_aa

    move-object v3, v14

    check-cast v3, Lpyi;

    iget v6, v3, Lpyi;->d:F

    iget v3, v3, Lpyi;->c:F

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v12, v3

    add-float/2addr v13, v6

    :goto_a7
    move-object/from16 v22, v2

    goto :goto_90

    :cond_aa
    instance-of v6, v14, Lhyi;

    if-eqz v6, :cond_bd

    move-object v3, v14

    check-cast v3, Lhyi;

    iget v6, v3, Lhyi;->d:F

    iget v3, v3, Lhyi;->c:F

    invoke-virtual {v1, v3, v6}, Lo80;->d(FF)V

    move-object/from16 v22, v2

    move v12, v3

    move v13, v6

    goto :goto_90

    :cond_bd
    instance-of v6, v14, Loyi;

    if-eqz v6, :cond_cb

    move-object v3, v14

    check-cast v3, Loyi;

    iget v3, v3, Loyi;->c:F

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v12, v3

    goto :goto_a7

    :cond_cb
    instance-of v6, v14, Lgyi;

    if-eqz v6, :cond_db

    move-object v3, v14

    check-cast v3, Lgyi;

    iget v3, v3, Lgyi;->c:F

    invoke-virtual {v1, v3, v13}, Lo80;->d(FF)V

    move-object/from16 v22, v2

    move v12, v3

    goto :goto_90

    :cond_db
    instance-of v6, v14, Luyi;

    if-eqz v6, :cond_e9

    move-object v3, v14

    check-cast v3, Luyi;

    iget v3, v3, Luyi;->c:F

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v3

    goto :goto_a7

    :cond_e9
    instance-of v6, v14, Lvyi;

    if-eqz v6, :cond_f9

    move-object v3, v14

    check-cast v3, Lvyi;

    iget v3, v3, Lvyi;->c:F

    invoke-virtual {v1, v12, v3}, Lo80;->d(FF)V

    move-object/from16 v22, v2

    move v13, v3

    goto :goto_90

    :cond_f9
    instance-of v6, v14, Lnyi;

    if-eqz v6, :cond_129

    move-object v15, v14

    check-cast v15, Lnyi;

    iget v3, v15, Lnyi;->c:F

    iget v4, v15, Lnyi;->d:F

    iget v5, v15, Lnyi;->e:F

    iget v6, v15, Lnyi;->f:F

    iget v7, v15, Lnyi;->g:F

    iget v8, v15, Lnyi;->h:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v3, v15, Lnyi;->e:F

    add-float/2addr v3, v12

    iget v4, v15, Lnyi;->f:F

    add-float/2addr v4, v13

    iget v5, v15, Lnyi;->g:F

    add-float/2addr v12, v5

    iget v5, v15, Lnyi;->h:F

    :goto_11a
    add-float/2addr v13, v5

    :goto_11b
    move-object/from16 v22, v2

    move v5, v4

    :goto_11e
    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v14

    :goto_126
    move v4, v3

    goto/16 :goto_2b9

    :cond_129
    instance-of v6, v14, Lfyi;

    if-eqz v6, :cond_155

    move-object v12, v14

    check-cast v12, Lfyi;

    iget v3, v12, Lfyi;->c:F

    iget v4, v12, Lfyi;->d:F

    iget v5, v12, Lfyi;->e:F

    iget v6, v12, Lfyi;->f:F

    iget v7, v12, Lfyi;->g:F

    iget v8, v12, Lfyi;->h:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v3, v12, Lfyi;->e:F

    iget v4, v12, Lfyi;->f:F

    iget v5, v12, Lfyi;->g:F

    iget v6, v12, Lfyi;->h:F

    :goto_147
    move-object/from16 v22, v2

    move v12, v5

    move v13, v6

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object/from16 v23, v14

    move v5, v4

    goto :goto_126

    :cond_155
    instance-of v6, v14, Lsyi;

    if-eqz v6, :cond_17e

    iget-boolean v3, v3, Lwyi;->a:Z

    if-eqz v3, :cond_162

    sub-float v3, v12, v4

    sub-float v4, v13, v5

    goto :goto_164

    :cond_162
    move v3, v10

    move v4, v3

    :goto_164
    move-object v15, v14

    check-cast v15, Lsyi;

    iget v5, v15, Lsyi;->c:F

    iget v6, v15, Lsyi;->d:F

    iget v7, v15, Lsyi;->e:F

    iget v8, v15, Lsyi;->f:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v3, v15, Lsyi;->c:F

    add-float/2addr v3, v12

    iget v4, v15, Lsyi;->d:F

    add-float/2addr v4, v13

    iget v5, v15, Lsyi;->e:F

    add-float/2addr v12, v5

    iget v5, v15, Lsyi;->f:F

    goto :goto_11a

    :cond_17e
    instance-of v6, v14, Lkyi;

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v6, :cond_1a6

    iget-boolean v3, v3, Lwyi;->a:Z

    if-eqz v3, :cond_18d

    mul-float/2addr v12, v7

    sub-float/2addr v12, v4

    mul-float/2addr v7, v13

    sub-float v13, v7, v5

    :cond_18d
    move v3, v12

    move v4, v13

    move-object v12, v14

    check-cast v12, Lkyi;

    iget v5, v12, Lkyi;->c:F

    iget v6, v12, Lkyi;->d:F

    iget v7, v12, Lkyi;->e:F

    iget v8, v12, Lkyi;->f:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v3, v12, Lkyi;->c:F

    iget v4, v12, Lkyi;->d:F

    iget v5, v12, Lkyi;->e:F

    iget v6, v12, Lkyi;->f:F

    goto :goto_147

    :cond_1a6
    instance-of v6, v14, Lryi;

    if-eqz v6, :cond_1c2

    move-object v3, v14

    check-cast v3, Lryi;

    iget v4, v3, Lryi;->f:F

    iget v5, v3, Lryi;->e:F

    iget v6, v3, Lryi;->d:F

    iget v3, v3, Lryi;->c:F

    invoke-virtual {v2, v3, v6, v5, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v3, v12

    add-float/2addr v6, v13

    add-float/2addr v12, v5

    add-float/2addr v13, v4

    move-object/from16 v22, v2

    move v4, v3

    move v5, v6

    goto/16 :goto_90

    :cond_1c2
    instance-of v6, v14, Ljyi;

    if-eqz v6, :cond_1db

    move-object v3, v14

    check-cast v3, Ljyi;

    iget v4, v3, Ljyi;->f:F

    iget v5, v3, Ljyi;->e:F

    iget v6, v3, Ljyi;->d:F

    iget v3, v3, Ljyi;->c:F

    invoke-virtual {v2, v3, v6, v5, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v22, v2

    move v13, v4

    move v12, v5

    move v5, v6

    goto/16 :goto_11e

    :cond_1db
    instance-of v6, v14, Ltyi;

    if-eqz v6, :cond_1fa

    iget-boolean v3, v3, Lwyi;->b:Z

    if-eqz v3, :cond_1e8

    sub-float v3, v12, v4

    sub-float v4, v13, v5

    goto :goto_1ea

    :cond_1e8
    move v3, v10

    move v4, v3

    :goto_1ea
    move-object v5, v14

    check-cast v5, Ltyi;

    iget v6, v5, Ltyi;->d:F

    iget v5, v5, Ltyi;->c:F

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v3, v12

    add-float/2addr v4, v13

    add-float/2addr v12, v5

    add-float/2addr v13, v6

    goto/16 :goto_11b

    :cond_1fa
    instance-of v6, v14, Llyi;

    if-eqz v6, :cond_221

    iget-boolean v3, v3, Lwyi;->b:Z

    if-eqz v3, :cond_207

    mul-float/2addr v12, v7

    sub-float/2addr v12, v4

    mul-float/2addr v7, v13

    sub-float v13, v7, v5

    :cond_207
    move-object v3, v14

    check-cast v3, Llyi;

    iget v4, v3, Llyi;->d:F

    iget v3, v3, Llyi;->c:F

    invoke-virtual {v2, v12, v13, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v22, v2

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move v5, v13

    move-object/from16 v23, v14

    move v13, v4

    move v4, v12

    move v12, v3

    goto/16 :goto_2b9

    :cond_221
    instance-of v3, v14, Lmyi;

    if-eqz v3, :cond_273

    move-object v3, v14

    check-cast v3, Lmyi;

    iget v4, v3, Lmyi;->h:F

    add-float/2addr v4, v12

    iget v5, v3, Lmyi;->i:F

    add-float/2addr v5, v13

    float-to-double v6, v12

    float-to-double v12, v13

    move-wide v15, v6

    float-to-double v6, v4

    move/from16 v17, v9

    float-to-double v8, v5

    iget v10, v3, Lmyi;->c:F

    float-to-double v0, v10

    iget v10, v3, Lmyi;->d:F

    move-wide/from16 v21, v0

    float-to-double v0, v10

    iget v10, v3, Lmyi;->e:F

    move-wide/from16 v23, v0

    float-to-double v0, v10

    iget-boolean v10, v3, Lmyi;->f:Z

    iget-boolean v3, v3, Lmyi;->g:Z

    move/from16 v20, v17

    const/16 v25, 0x0

    move/from16 v17, v3

    move-wide/from16 v26, v0

    move-object/from16 v1, p1

    move-object v0, v14

    move-wide/from16 v28, v21

    move-object/from16 v22, v2

    move/from16 v21, v11

    move-wide v2, v15

    move-wide/from16 v14, v26

    move/from16 v16, v10

    move-wide/from16 v10, v28

    move-wide/from16 v26, v23

    move/from16 v23, v4

    move/from16 v24, v5

    move-wide v4, v12

    move-wide/from16 v12, v26

    invoke-static/range {v1 .. v17}, Lbzi;->a(Lo80;DDDDDDDZZ)V

    move/from16 v4, v23

    move v12, v4

    move/from16 v5, v24

    move v13, v5

    move-object/from16 v23, v0

    goto :goto_2b9

    :cond_273
    move-object/from16 v22, v2

    move/from16 v20, v9

    move/from16 v25, v10

    move/from16 v21, v11

    move-object v0, v14

    instance-of v1, v0, Ldyi;

    if-eqz v1, :cond_2c9

    float-to-double v2, v12

    float-to-double v4, v13

    move-object v14, v0

    check-cast v14, Ldyi;

    iget v1, v14, Ldyi;->i:F

    iget v6, v14, Ldyi;->h:F

    move v8, v6

    float-to-double v6, v8

    move v10, v8

    float-to-double v8, v1

    iget v11, v14, Ldyi;->c:F

    float-to-double v11, v11

    iget v13, v14, Ldyi;->d:F

    move-object/from16 v23, v0

    move v15, v1

    float-to-double v0, v13

    iget v13, v14, Ldyi;->e:F

    move-wide/from16 v16, v0

    float-to-double v0, v13

    iget-boolean v13, v14, Ldyi;->f:Z

    iget-boolean v14, v14, Ldyi;->g:Z

    move/from16 v24, v10

    move-wide v10, v11

    move-wide/from16 v26, v0

    move-object/from16 v1, p1

    move v0, v15

    move-wide/from16 v28, v16

    move/from16 v16, v13

    move/from16 v17, v14

    move-wide/from16 v12, v28

    move-wide/from16 v14, v26

    invoke-static/range {v1 .. v17}, Lbzi;->a(Lo80;DDDDDDDZZ)V

    move v5, v0

    move v13, v5

    move/from16 v4, v24

    move v12, v4

    :goto_2b9
    add-int/lit8 v11, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, v20

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move/from16 v10, v25

    goto/16 :goto_38

    :cond_2c9
    invoke-static {}, Lkhv;->a()V

    :cond_2cc
    return-void
.end method
