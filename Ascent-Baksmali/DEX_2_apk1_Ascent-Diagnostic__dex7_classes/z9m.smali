.class public abstract Lz9m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ly9m;IIIIILp4f;Ljava/util/List;[Lopj;II[II)Ln4f;
    .registers 38

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v10, p10

    int-to-long v5, v3

    sub-int v7, v10, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1d
    const/16 v19, 0x0

    if-ge v12, v10, :cond_aa

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 v11, v20

    check-cast v11, Lh4f;

    move-wide/from16 v22, v5

    invoke-static {v11}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v5

    invoke-static {v5}, Lx9m;->b(Laam;)F

    move-result v6

    if-nez v14, :cond_49

    if-eqz v5, :cond_3c

    iget-object v5, v5, Laam;->c:Lm16;

    goto :goto_3e

    :cond_3c
    move-object/from16 v5, v19

    :goto_3e
    if-eqz v5, :cond_43

    instance-of v5, v5, Lj16;

    goto :goto_44

    :cond_43
    const/4 v5, 0x0

    :goto_44
    if-eqz v5, :cond_47

    goto :goto_49

    :cond_47
    const/4 v14, 0x0

    goto :goto_4b

    :cond_49
    :goto_49
    move/from16 v14, v21

    :goto_4b
    cmpl-float v5, v6, v18

    if-lez v5, :cond_56

    add-float v17, v17, v6

    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v12

    goto :goto_a4

    :cond_56
    sub-int v5, v1, v15

    aget-object v6, p8, v12

    move/from16 v16, v5

    if-nez v6, :cond_80

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_6c

    move/from16 v20, v12

    move/from16 v24, v13

    const v5, 0x7fffffff

    :goto_6a
    const/4 v6, 0x0

    goto :goto_77

    :cond_6c
    move/from16 v20, v12

    move/from16 v24, v13

    if-gez v16, :cond_74

    const/4 v5, 0x0

    goto :goto_6a

    :cond_74
    move/from16 v5, v16

    goto :goto_6a

    :goto_77
    invoke-interface {v0, v6, v5, v2, v6}, Ly9m;->d(IIIZ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    goto :goto_84

    :cond_80
    move/from16 v20, v12

    move/from16 v24, v13

    :goto_84
    invoke-interface {v0, v6}, Ly9m;->c(Lopj;)I

    move-result v5

    invoke-interface {v0, v6}, Ly9m;->e(Lopj;)I

    move-result v11

    sub-int v12, v20, p9

    aput v5, v8, v12

    sub-int v12, v16, v5

    if-gez v12, :cond_95

    const/4 v12, 0x0

    :cond_95
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v16

    add-int v5, v5, v16

    add-int/2addr v15, v5

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput-object v6, p8, v20

    move/from16 v13, v24

    :goto_a4
    add-int/lit8 v12, v20, 0x1

    move-wide/from16 v5, v22

    goto/16 :goto_1d

    :cond_aa
    move-wide/from16 v22, v5

    move/from16 v24, v13

    const/16 v21, 0x1

    if-nez v24, :cond_b7

    sub-int v15, v15, v16

    const/4 v6, 0x0

    goto/16 :goto_17f

    :cond_b7
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_be

    move v3, v1

    goto :goto_c0

    :cond_be
    move/from16 v3, p1

    :goto_c0
    add-int/lit8 v13, v24, -0x1

    int-to-long v5, v13

    mul-long v5, v5, v22

    sub-int/2addr v3, v15

    int-to-long v11, v3

    sub-long/2addr v11, v5

    const-wide/16 v22, 0x0

    cmp-long v3, v11, v22

    if-gez v3, :cond_d0

    move-wide/from16 v11, v22

    :cond_d0
    long-to-float v3, v11

    div-float v3, v3, v17

    move/from16 v13, p9

    :goto_d5
    if-ge v13, v10, :cond_f6

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lh4f;

    invoke-static/range {v16 .. v16}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lx9m;->b(Laam;)F

    move-result v16

    mul-float v16, v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-wide/from16 v16, v5

    int-to-long v5, v1

    sub-long/2addr v11, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p3

    move-wide/from16 v5, v16

    goto :goto_d5

    :cond_f6
    move-wide/from16 v16, v5

    move/from16 v1, p9

    const/4 v6, 0x0

    :goto_fb
    if-ge v1, v10, :cond_173

    aget-object v5, p8, v1

    if-nez v5, :cond_163

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    invoke-static {v5}, Lx9m;->a(Lh4f;)Laam;

    move-result-object v13

    invoke-static {v13}, Lx9m;->b(Laam;)F

    move-result v20

    cmpl-float v22, v20, v18

    if-lez v22, :cond_15d

    move/from16 v22, v1

    invoke-static {v11, v12}, Lkotlin/math/MathKt;->getSign(J)I

    move-result v1

    move/from16 p5, v3

    int-to-long v3, v1

    sub-long/2addr v11, v3

    mul-float v3, p5, v20

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v13, :cond_12e

    iget-boolean v4, v13, Laam;->b:Z

    goto :goto_130

    :cond_12e
    move/from16 v4, v21

    :goto_130
    if-eqz v4, :cond_13b

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_13e

    move v13, v3

    :goto_138
    move/from16 v1, v21

    goto :goto_140

    :cond_13b
    const v4, 0x7fffffff

    :cond_13e
    move v13, v1

    goto :goto_138

    :goto_140
    invoke-interface {v0, v13, v3, v2, v1}, Ly9m;->d(IIIZ)J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    invoke-interface {v0, v3}, Ly9m;->c(Lopj;)I

    move-result v4

    invoke-interface {v0, v3}, Ly9m;->e(Lopj;)I

    move-result v5

    sub-int v13, v22, p9

    aput v4, v8, v13

    add-int/2addr v6, v4

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput-object v3, p8, v22

    move v9, v4

    goto :goto_169

    :cond_15d
    const-string v0, "All weights <= 0 should have placeables"

    invoke-static {v0}, Ljac;->b(Ljava/lang/String;)V

    throw v19

    :cond_163
    move/from16 v22, v1

    move/from16 p5, v3

    move/from16 v1, v21

    :goto_169
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v4, p7

    move/from16 v21, v1

    move v1, v3

    move/from16 v3, p5

    goto :goto_fb

    :cond_173
    int-to-long v1, v6

    add-long v1, v1, v16

    long-to-int v6, v1

    sub-int v1, p3, v15

    if-gez v6, :cond_17c

    const/4 v6, 0x0

    :cond_17c
    if-le v6, v1, :cond_17f

    move v6, v1

    :cond_17f
    :goto_17f
    if-eqz v14, :cond_1cc

    move/from16 v3, p9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_185
    if-ge v3, v10, :cond_1ca

    aget-object v4, p8, v3

    invoke-virtual {v4}, Lopj;->e()Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Laam;

    if-eqz v11, :cond_194

    check-cast v5, Laam;

    goto :goto_196

    :cond_194
    move-object/from16 v5, v19

    :goto_196
    if-eqz v5, :cond_19b

    iget-object v5, v5, Laam;->c:Lm16;

    goto :goto_19d

    :cond_19b
    move-object/from16 v5, v19

    :goto_19d
    if-eqz v5, :cond_1a4

    invoke-virtual {v5, v4}, Lm16;->b(Lopj;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1a6

    :cond_1a4
    move-object/from16 v5, v19

    :goto_1a6
    if-eqz v5, :cond_1c7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v0, v4}, Ly9m;->e(Lopj;)I

    move-result v4

    const/high16 v12, -0x80000000

    if-eq v11, v12, :cond_1b9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1ba

    :cond_1b9
    const/4 v5, 0x0

    :goto_1ba
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eq v11, v12, :cond_1c1

    goto :goto_1c2

    :cond_1c1
    move v11, v4

    :goto_1c2
    sub-int/2addr v4, v11

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1c7
    add-int/lit8 v3, v3, 0x1

    goto :goto_185

    :cond_1ca
    move v3, v1

    goto :goto_1ce

    :cond_1cc
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1ce
    add-int/2addr v15, v6

    if-gez v15, :cond_1d5

    const/4 v11, 0x0

    :goto_1d2
    move/from16 v1, p1

    goto :goto_1d7

    :cond_1d5
    move v11, v15

    goto :goto_1d2

    :goto_1d7
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v2, v3

    move/from16 v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v4, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v5, v8, v4, v2}, Ly9m;->a(I[I[ILp4f;)V

    move-object/from16 v1, p8

    move/from16 v9, p9

    move-object/from16 v7, p11

    move/from16 v8, p12

    invoke-interface/range {v0 .. v10}, Ly9m;->b([Lopj;Lp4f;I[III[IIII)Ln4f;

    move-result-object v0

    return-object v0
.end method
