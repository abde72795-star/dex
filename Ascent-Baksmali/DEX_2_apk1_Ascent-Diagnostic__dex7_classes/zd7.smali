.class public abstract Lzd7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lsg2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lsg2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzd7;->a:Lsg2;

    return-void
.end method

.method public static a(Llh5;)Z
    .registers 9

    iget-object v0, p0, Llh5;->o0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    iget-object v4, p0, Llh5;->S:Lmh5;

    if-eqz v4, :cond_d

    goto :goto_e

    :cond_d
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_14

    iget-object v5, v4, Llh5;->o0:[I

    aget v5, v5, v1

    :cond_14
    if-eqz v4, :cond_1a

    iget-object v4, v4, Llh5;->o0:[I

    aget v4, v4, v3

    :cond_1a
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v3, :cond_4c

    invoke-virtual {p0}, Llh5;->x()Z

    move-result v7

    if-nez v7, :cond_4c

    if-eq v2, v5, :cond_4c

    if-ne v2, v4, :cond_39

    iget v7, p0, Llh5;->q:I

    if-nez v7, :cond_39

    iget v7, p0, Llh5;->V:F

    cmpl-float v7, v7, v6

    if-nez v7, :cond_39

    invoke-virtual {p0, v1}, Llh5;->q(I)Z

    move-result v7

    if-nez v7, :cond_4c

    :cond_39
    if-ne v2, v4, :cond_4a

    iget v2, p0, Llh5;->q:I

    if-ne v2, v3, :cond_4a

    invoke-virtual {p0}, Llh5;->n()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Llh5;->r(II)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_4c

    :cond_4a
    move v2, v1

    goto :goto_4d

    :cond_4c
    :goto_4c
    move v2, v3

    :goto_4d
    if-eq v0, v3, :cond_7c

    invoke-virtual {p0}, Llh5;->y()Z

    move-result v7

    if-nez v7, :cond_7c

    if-eq v0, v5, :cond_7c

    if-ne v0, v4, :cond_69

    iget v5, p0, Llh5;->r:I

    if-nez v5, :cond_69

    iget v5, p0, Llh5;->V:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_69

    invoke-virtual {p0, v3}, Llh5;->q(I)Z

    move-result v5

    if-nez v5, :cond_7c

    :cond_69
    if-ne v0, v4, :cond_7a

    iget v0, p0, Llh5;->r:I

    if-ne v0, v3, :cond_7a

    invoke-virtual {p0}, Llh5;->k()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Llh5;->r(II)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_7c

    :cond_7a
    move v0, v1

    goto :goto_7d

    :cond_7c
    :goto_7c
    move v0, v3

    :goto_7d
    iget p0, p0, Llh5;->V:F

    cmpl-float p0, p0, v6

    if-lez p0, :cond_88

    if-nez v2, :cond_8c

    if-eqz v0, :cond_88

    goto :goto_8c

    :cond_88
    if-eqz v2, :cond_8d

    if-eqz v0, :cond_8d

    :cond_8c
    :goto_8c
    return v3

    :cond_8d
    return v1
.end method

.method public static b(ILng5;Llh5;Z)V
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v1, Llh5;->l:Z

    if-eqz v3, :cond_c

    goto/16 :goto_118

    :cond_c
    instance-of v3, v1, Lmh5;

    if-nez v3, :cond_24

    invoke-virtual {v1}, Llh5;->w()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v1}, Lzd7;->a(Llh5;)Z

    move-result v3

    if-eqz v3, :cond_24

    new-instance v3, Lsg2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v3}, Lmh5;->Q(Llh5;Lng5;Lsg2;)V

    :cond_24
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Llh5;->i(I)Lgg5;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Llh5;->i(I)Lgg5;

    move-result-object v4

    invoke-virtual {v3}, Lgg5;->d()I

    move-result v5

    invoke-virtual {v4}, Lgg5;->d()I

    move-result v6

    iget-object v7, v3, Lgg5;->a:Ljava/util/HashSet;

    const/4 v10, 0x3

    if-eqz v7, :cond_10e

    iget-boolean v3, v3, Lgg5;->c:Z

    if-eqz v3, :cond_10e

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgg5;

    iget-object v13, v7, Lgg5;->d:Llh5;

    add-int/lit8 v14, p0, 0x1

    invoke-static {v13}, Lzd7;->a(Llh5;)Z

    move-result v15

    const/16 v16, 0x0

    iget-object v8, v13, Llh5;->H:Lgg5;

    const/16 v17, 0x0

    iget-object v11, v13, Llh5;->J:Lgg5;

    invoke-virtual {v13}, Llh5;->w()Z

    move-result v18

    if-eqz v18, :cond_72

    if-eqz v15, :cond_72

    const/16 v18, 0x1

    new-instance v12, Lsg2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v0, v12}, Lmh5;->Q(Llh5;Lng5;Lsg2;)V

    goto :goto_74

    :cond_72
    const/16 v18, 0x1

    :goto_74
    if-ne v7, v8, :cond_7e

    iget-object v12, v11, Lgg5;->f:Lgg5;

    if-eqz v12, :cond_7e

    iget-boolean v12, v12, Lgg5;->c:Z

    if-nez v12, :cond_88

    :cond_7e
    if-ne v7, v11, :cond_8b

    iget-object v12, v8, Lgg5;->f:Lgg5;

    if-eqz v12, :cond_8b

    iget-boolean v12, v12, Lgg5;->c:Z

    if-eqz v12, :cond_8b

    :cond_88
    move/from16 v12, v18

    goto :goto_8d

    :cond_8b
    move/from16 v12, v17

    :goto_8d
    iget-object v9, v13, Llh5;->o0:[I

    aget v9, v9, v17

    if-ne v9, v10, :cond_c7

    if-eqz v15, :cond_96

    goto :goto_c7

    :cond_96
    if-ne v9, v10, :cond_43

    iget v7, v13, Llh5;->u:I

    if-ltz v7, :cond_43

    iget v7, v13, Llh5;->t:I

    if-ltz v7, :cond_43

    iget v7, v13, Llh5;->f0:I

    const/16 v8, 0x8

    if-eq v7, v8, :cond_b0

    iget v7, v13, Llh5;->q:I

    if-nez v7, :cond_43

    iget v7, v13, Llh5;->V:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_43

    :cond_b0
    invoke-virtual {v13}, Llh5;->u()Z

    move-result v7

    if-nez v7, :cond_43

    iget-boolean v7, v13, Llh5;->E:Z

    if-nez v7, :cond_43

    if-eqz v12, :cond_43

    invoke-virtual {v13}, Llh5;->u()Z

    move-result v7

    if-nez v7, :cond_43

    invoke-static {v14, v1, v0, v13, v2}, Lzd7;->d(ILlh5;Lng5;Llh5;Z)V

    goto/16 :goto_43

    :cond_c7
    :goto_c7
    invoke-virtual {v13}, Llh5;->w()Z

    move-result v9

    if-eqz v9, :cond_cf

    goto/16 :goto_43

    :cond_cf
    if-ne v7, v8, :cond_e7

    iget-object v9, v11, Lgg5;->f:Lgg5;

    if-nez v9, :cond_e7

    invoke-virtual {v8}, Lgg5;->e()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v13}, Llh5;->n()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v13, v7, v8}, Llh5;->E(II)V

    invoke-static {v14, v0, v13, v2}, Lzd7;->b(ILng5;Llh5;Z)V

    goto/16 :goto_43

    :cond_e7
    if-ne v7, v11, :cond_101

    iget-object v7, v8, Lgg5;->f:Lgg5;

    if-nez v7, :cond_101

    invoke-virtual {v11}, Lgg5;->e()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v13}, Llh5;->n()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v13, v8, v7}, Llh5;->E(II)V

    invoke-static {v14, v0, v13, v2}, Lzd7;->b(ILng5;Llh5;Z)V

    goto/16 :goto_43

    :cond_101
    if-eqz v12, :cond_43

    invoke-virtual {v13}, Llh5;->u()Z

    move-result v7

    if-nez v7, :cond_43

    invoke-static {v14, v0, v13, v2}, Lzd7;->c(ILng5;Llh5;Z)V

    goto/16 :goto_43

    :cond_10e
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    instance-of v3, v1, Ljwa;

    if-eqz v3, :cond_119

    :goto_118
    return-void

    :cond_119
    iget-object v3, v4, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1eb

    iget-boolean v4, v4, Lgg5;->c:Z

    if-eqz v4, :cond_1eb

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_125
    :goto_125
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1eb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgg5;

    iget-object v5, v4, Lgg5;->d:Llh5;

    add-int/lit8 v12, p0, 0x1

    invoke-static {v5}, Lzd7;->a(Llh5;)Z

    move-result v7

    iget-object v8, v5, Llh5;->H:Lgg5;

    iget-object v9, v5, Llh5;->J:Lgg5;

    invoke-virtual {v5}, Llh5;->w()Z

    move-result v11

    if-eqz v11, :cond_14d

    if-eqz v7, :cond_14d

    new-instance v11, Lsg2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0, v11}, Lmh5;->Q(Llh5;Lng5;Lsg2;)V

    :cond_14d
    if-ne v4, v8, :cond_157

    iget-object v11, v9, Lgg5;->f:Lgg5;

    if-eqz v11, :cond_157

    iget-boolean v11, v11, Lgg5;->c:Z

    if-nez v11, :cond_161

    :cond_157
    if-ne v4, v9, :cond_164

    iget-object v11, v8, Lgg5;->f:Lgg5;

    if-eqz v11, :cond_164

    iget-boolean v11, v11, Lgg5;->c:Z

    if-eqz v11, :cond_164

    :cond_161
    move/from16 v11, v18

    goto :goto_166

    :cond_164
    move/from16 v11, v17

    :goto_166
    iget-object v13, v5, Llh5;->o0:[I

    aget v13, v13, v17

    if-ne v13, v10, :cond_16e

    if-eqz v7, :cond_171

    :cond_16e
    const/16 v7, 0x8

    goto :goto_1a4

    :cond_171
    if-ne v13, v10, :cond_1a1

    iget v4, v5, Llh5;->u:I

    if-ltz v4, :cond_1a1

    iget v4, v5, Llh5;->t:I

    if-ltz v4, :cond_1a1

    iget v4, v5, Llh5;->f0:I

    const/16 v7, 0x8

    if-eq v4, v7, :cond_18b

    iget v4, v5, Llh5;->q:I

    if-nez v4, :cond_125

    iget v4, v5, Llh5;->V:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_125

    :cond_18b
    invoke-virtual {v5}, Llh5;->u()Z

    move-result v4

    if-nez v4, :cond_125

    iget-boolean v4, v5, Llh5;->E:Z

    if-nez v4, :cond_125

    if-eqz v11, :cond_125

    invoke-virtual {v5}, Llh5;->u()Z

    move-result v4

    if-nez v4, :cond_125

    invoke-static {v12, v1, v0, v5, v2}, Lzd7;->d(ILlh5;Lng5;Llh5;Z)V

    goto :goto_125

    :cond_1a1
    const/16 v7, 0x8

    goto :goto_125

    :goto_1a4
    invoke-virtual {v5}, Llh5;->w()Z

    move-result v13

    if-eqz v13, :cond_1ac

    goto/16 :goto_125

    :cond_1ac
    if-ne v4, v8, :cond_1c4

    iget-object v13, v9, Lgg5;->f:Lgg5;

    if-nez v13, :cond_1c4

    invoke-virtual {v8}, Lgg5;->e()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Llh5;->n()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Llh5;->E(II)V

    invoke-static {v12, v0, v5, v2}, Lzd7;->b(ILng5;Llh5;Z)V

    goto/16 :goto_125

    :cond_1c4
    if-ne v4, v9, :cond_1de

    iget-object v4, v8, Lgg5;->f:Lgg5;

    if-nez v4, :cond_1de

    invoke-virtual {v9}, Lgg5;->e()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Llh5;->n()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Llh5;->E(II)V

    invoke-static {v12, v0, v5, v2}, Lzd7;->b(ILng5;Llh5;Z)V

    goto/16 :goto_125

    :cond_1de
    if-eqz v11, :cond_125

    invoke-virtual {v5}, Llh5;->u()Z

    move-result v4

    if-nez v4, :cond_125

    invoke-static {v12, v0, v5, v2}, Lzd7;->c(ILng5;Llh5;Z)V

    goto/16 :goto_125

    :cond_1eb
    move/from16 v0, v18

    iput-boolean v0, v1, Llh5;->l:Z

    return-void
.end method

.method public static c(ILng5;Llh5;Z)V
    .registers 10

    iget v0, p2, Llh5;->c0:F

    iget-object v1, p2, Llh5;->H:Lgg5;

    iget-object v2, v1, Lgg5;->f:Lgg5;

    invoke-virtual {v2}, Lgg5;->d()I

    move-result v2

    iget-object v3, p2, Llh5;->J:Lgg5;

    iget-object v4, v3, Lgg5;->f:Lgg5;

    invoke-virtual {v4}, Lgg5;->d()I

    move-result v4

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lgg5;->e()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_23

    move v0, v5

    goto :goto_25

    :cond_23
    move v2, v1

    move v4, v3

    :goto_25
    invoke-virtual {p2}, Llh5;->n()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_31

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_31
    if-lez v3, :cond_38

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_36
    float-to-int v0, v0

    goto :goto_3b

    :cond_38
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_36

    :goto_3b
    add-int/2addr v0, v2

    add-int v3, v0, v1

    if-le v2, v4, :cond_42

    sub-int v3, v0, v1

    :cond_42
    invoke-virtual {p2, v0, v3}, Llh5;->E(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2, p3}, Lzd7;->b(ILng5;Llh5;Z)V

    return-void
.end method

.method public static d(ILlh5;Lng5;Llh5;Z)V
    .registers 12

    iget v0, p3, Llh5;->c0:F

    iget-object v1, p3, Llh5;->H:Lgg5;

    iget-object v2, v1, Lgg5;->f:Lgg5;

    invoke-virtual {v2}, Lgg5;->d()I

    move-result v2

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Llh5;->J:Lgg5;

    iget-object v3, v2, Lgg5;->f:Lgg5;

    invoke-virtual {v3}, Lgg5;->d()I

    move-result v3

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_67

    invoke-virtual {p3}, Llh5;->n()I

    move-result v2

    iget v4, p3, Llh5;->f0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_57

    iget v4, p3, Llh5;->q:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_45

    instance-of v2, p1, Lmh5;

    if-eqz v2, :cond_38

    invoke-virtual {p1}, Llh5;->n()I

    move-result p1

    goto :goto_3e

    :cond_38
    iget-object p1, p1, Llh5;->S:Lmh5;

    invoke-virtual {p1}, Llh5;->n()I

    move-result p1

    :goto_3e
    iget v2, p3, Llh5;->c0:F

    mul-float/2addr v2, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_49

    :cond_45
    if-nez v4, :cond_49

    sub-int v2, v3, v1

    :cond_49
    :goto_49
    iget p1, p3, Llh5;->t:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Llh5;->u:I

    if-lez p1, :cond_57

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_57
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Llh5;->E(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p3, p4}, Lzd7;->b(ILng5;Llh5;Z)V

    :cond_67
    return-void
.end method

.method public static e(ILng5;Llh5;)V
    .registers 9

    iget v0, p2, Llh5;->d0:F

    iget-object v1, p2, Llh5;->I:Lgg5;

    iget-object v2, v1, Lgg5;->f:Lgg5;

    invoke-virtual {v2}, Lgg5;->d()I

    move-result v2

    iget-object v3, p2, Llh5;->K:Lgg5;

    iget-object v4, v3, Lgg5;->f:Lgg5;

    invoke-virtual {v4}, Lgg5;->d()I

    move-result v4

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lgg5;->e()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_23

    move v0, v5

    goto :goto_25

    :cond_23
    move v2, v1

    move v4, v3

    :goto_25
    invoke-virtual {p2}, Llh5;->k()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_31

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_31
    if-lez v3, :cond_38

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_36
    float-to-int v0, v0

    goto :goto_3b

    :cond_38
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_36

    :goto_3b
    add-int v3, v2, v0

    add-int v5, v3, v1

    if-le v2, v4, :cond_45

    sub-int v3, v2, v0

    sub-int v5, v3, v1

    :cond_45
    invoke-virtual {p2, v3, v5}, Llh5;->F(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, Lzd7;->g(ILng5;Llh5;)V

    return-void
.end method

.method public static f(ILlh5;Lng5;Llh5;)V
    .registers 11

    iget v0, p3, Llh5;->d0:F

    iget-object v1, p3, Llh5;->I:Lgg5;

    iget-object v2, v1, Lgg5;->f:Lgg5;

    invoke-virtual {v2}, Lgg5;->d()I

    move-result v2

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Llh5;->K:Lgg5;

    iget-object v3, v2, Lgg5;->f:Lgg5;

    invoke-virtual {v3}, Lgg5;->d()I

    move-result v3

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_66

    invoke-virtual {p3}, Llh5;->k()I

    move-result v2

    iget v4, p3, Llh5;->f0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_56

    iget v4, p3, Llh5;->r:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_44

    instance-of v2, p1, Lmh5;

    if-eqz v2, :cond_38

    invoke-virtual {p1}, Llh5;->k()I

    move-result p1

    goto :goto_3e

    :cond_38
    iget-object p1, p1, Llh5;->S:Lmh5;

    invoke-virtual {p1}, Llh5;->k()I

    move-result p1

    :goto_3e
    mul-float v2, v0, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_48

    :cond_44
    if-nez v4, :cond_48

    sub-int v2, v3, v1

    :cond_48
    :goto_48
    iget p1, p3, Llh5;->w:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Llh5;->x:I

    if-lez p1, :cond_56

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_56
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Llh5;->F(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p3}, Lzd7;->g(ILng5;Llh5;)V

    :cond_66
    return-void
.end method

.method public static g(ILng5;Llh5;)V
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v1, Llh5;->m:Z

    if-eqz v2, :cond_a

    goto/16 :goto_10c

    :cond_a
    instance-of v2, v1, Lmh5;

    if-nez v2, :cond_22

    invoke-virtual {v1}, Llh5;->w()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v1}, Lzd7;->a(Llh5;)Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Lsg2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Lmh5;->Q(Llh5;Lng5;Lsg2;)V

    :cond_22
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Llh5;->i(I)Lgg5;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Llh5;->i(I)Lgg5;

    move-result-object v4

    invoke-virtual {v3}, Lgg5;->d()I

    move-result v5

    invoke-virtual {v4}, Lgg5;->d()I

    move-result v6

    iget-object v7, v3, Lgg5;->a:Ljava/util/HashSet;

    const/16 v9, 0x8

    if-eqz v7, :cond_104

    iget-boolean v3, v3, Lgg5;->c:Z

    if-eqz v3, :cond_104

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_104

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgg5;

    iget-object v12, v7, Lgg5;->d:Llh5;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v12}, Lzd7;->a(Llh5;)Z

    move-result v14

    iget-object v15, v12, Llh5;->I:Lgg5;

    const/16 v16, 0x0

    iget-object v8, v12, Llh5;->K:Lgg5;

    invoke-virtual {v12}, Llh5;->w()Z

    move-result v17

    if-eqz v17, :cond_6c

    if-eqz v14, :cond_6c

    new-instance v10, Lsg2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v0, v10}, Lmh5;->Q(Llh5;Lng5;Lsg2;)V

    :cond_6c
    if-ne v7, v15, :cond_76

    iget-object v10, v8, Lgg5;->f:Lgg5;

    if-eqz v10, :cond_76

    iget-boolean v10, v10, Lgg5;->c:Z

    if-nez v10, :cond_80

    :cond_76
    if-ne v7, v8, :cond_84

    iget-object v10, v15, Lgg5;->f:Lgg5;

    if-eqz v10, :cond_84

    iget-boolean v10, v10, Lgg5;->c:Z

    if-eqz v10, :cond_84

    :cond_80
    const/4 v10, 0x1

    :goto_81
    const/16 v18, 0x1

    goto :goto_86

    :cond_84
    const/4 v10, 0x0

    goto :goto_81

    :goto_86
    iget-object v11, v12, Llh5;->o0:[I

    aget v11, v11, v18

    if-ne v11, v2, :cond_bd

    if-eqz v14, :cond_8f

    goto :goto_bd

    :cond_8f
    if-ne v11, v2, :cond_42

    iget v7, v12, Llh5;->x:I

    if-ltz v7, :cond_42

    iget v7, v12, Llh5;->w:I

    if-ltz v7, :cond_42

    iget v7, v12, Llh5;->f0:I

    if-eq v7, v9, :cond_a7

    iget v7, v12, Llh5;->r:I

    if-nez v7, :cond_42

    iget v7, v12, Llh5;->V:F

    cmpl-float v7, v7, v16

    if-nez v7, :cond_42

    :cond_a7
    invoke-virtual {v12}, Llh5;->v()Z

    move-result v7

    if-nez v7, :cond_42

    iget-boolean v7, v12, Llh5;->E:Z

    if-nez v7, :cond_42

    if-eqz v10, :cond_42

    invoke-virtual {v12}, Llh5;->v()Z

    move-result v7

    if-nez v7, :cond_42

    invoke-static {v13, v1, v0, v12}, Lzd7;->f(ILlh5;Lng5;Llh5;)V

    goto :goto_42

    :cond_bd
    :goto_bd
    invoke-virtual {v12}, Llh5;->w()Z

    move-result v11

    if-eqz v11, :cond_c5

    goto/16 :goto_42

    :cond_c5
    if-ne v7, v15, :cond_dd

    iget-object v11, v8, Lgg5;->f:Lgg5;

    if-nez v11, :cond_dd

    invoke-virtual {v15}, Lgg5;->e()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v12}, Llh5;->k()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v12, v7, v8}, Llh5;->F(II)V

    invoke-static {v13, v0, v12}, Lzd7;->g(ILng5;Llh5;)V

    goto/16 :goto_42

    :cond_dd
    if-ne v7, v8, :cond_f7

    iget-object v7, v15, Lgg5;->f:Lgg5;

    if-nez v7, :cond_f7

    invoke-virtual {v8}, Lgg5;->e()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v12}, Llh5;->k()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v12, v8, v7}, Llh5;->F(II)V

    invoke-static {v13, v0, v12}, Lzd7;->g(ILng5;Llh5;)V

    goto/16 :goto_42

    :cond_f7
    if-eqz v10, :cond_42

    invoke-virtual {v12}, Llh5;->v()Z

    move-result v7

    if-nez v7, :cond_42

    invoke-static {v13, v0, v12}, Lzd7;->e(ILng5;Llh5;)V

    goto/16 :goto_42

    :cond_104
    const/16 v16, 0x0

    const/16 v18, 0x1

    instance-of v3, v1, Ljwa;

    if-eqz v3, :cond_10d

    :goto_10c
    return-void

    :cond_10d
    iget-object v3, v4, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1d6

    iget-boolean v4, v4, Lgg5;->c:Z

    if-eqz v4, :cond_1d6

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_119
    :goto_119
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgg5;

    iget-object v5, v4, Lgg5;->d:Llh5;

    add-int/lit8 v7, p0, 0x1

    invoke-static {v5}, Lzd7;->a(Llh5;)Z

    move-result v8

    iget-object v10, v5, Llh5;->I:Lgg5;

    iget-object v11, v5, Llh5;->K:Lgg5;

    invoke-virtual {v5}, Llh5;->w()Z

    move-result v12

    if-eqz v12, :cond_141

    if-eqz v8, :cond_141

    new-instance v12, Lsg2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0, v12}, Lmh5;->Q(Llh5;Lng5;Lsg2;)V

    :cond_141
    if-ne v4, v10, :cond_14b

    iget-object v12, v11, Lgg5;->f:Lgg5;

    if-eqz v12, :cond_14b

    iget-boolean v12, v12, Lgg5;->c:Z

    if-nez v12, :cond_155

    :cond_14b
    if-ne v4, v11, :cond_158

    iget-object v12, v10, Lgg5;->f:Lgg5;

    if-eqz v12, :cond_158

    iget-boolean v12, v12, Lgg5;->c:Z

    if-eqz v12, :cond_158

    :cond_155
    move/from16 v12, v18

    goto :goto_159

    :cond_158
    const/4 v12, 0x0

    :goto_159
    iget-object v13, v5, Llh5;->o0:[I

    aget v13, v13, v18

    if-ne v13, v2, :cond_190

    if-eqz v8, :cond_162

    goto :goto_190

    :cond_162
    if-ne v13, v2, :cond_119

    iget v4, v5, Llh5;->x:I

    if-ltz v4, :cond_119

    iget v4, v5, Llh5;->w:I

    if-ltz v4, :cond_119

    iget v4, v5, Llh5;->f0:I

    if-eq v4, v9, :cond_17a

    iget v4, v5, Llh5;->r:I

    if-nez v4, :cond_119

    iget v4, v5, Llh5;->V:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_119

    :cond_17a
    invoke-virtual {v5}, Llh5;->v()Z

    move-result v4

    if-nez v4, :cond_119

    iget-boolean v4, v5, Llh5;->E:Z

    if-nez v4, :cond_119

    if-eqz v12, :cond_119

    invoke-virtual {v5}, Llh5;->v()Z

    move-result v4

    if-nez v4, :cond_119

    invoke-static {v7, v1, v0, v5}, Lzd7;->f(ILlh5;Lng5;Llh5;)V

    goto :goto_119

    :cond_190
    :goto_190
    invoke-virtual {v5}, Llh5;->w()Z

    move-result v8

    if-eqz v8, :cond_197

    goto :goto_119

    :cond_197
    if-ne v4, v10, :cond_1af

    iget-object v8, v11, Lgg5;->f:Lgg5;

    if-nez v8, :cond_1af

    invoke-virtual {v10}, Lgg5;->e()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Llh5;->k()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Llh5;->F(II)V

    invoke-static {v7, v0, v5}, Lzd7;->g(ILng5;Llh5;)V

    goto/16 :goto_119

    :cond_1af
    if-ne v4, v11, :cond_1c9

    iget-object v4, v10, Lgg5;->f:Lgg5;

    if-nez v4, :cond_1c9

    invoke-virtual {v11}, Lgg5;->e()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Llh5;->k()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Llh5;->F(II)V

    invoke-static {v7, v0, v5}, Lzd7;->g(ILng5;Llh5;)V

    goto/16 :goto_119

    :cond_1c9
    if-eqz v12, :cond_119

    invoke-virtual {v5}, Llh5;->v()Z

    move-result v4

    if-nez v4, :cond_119

    invoke-static {v7, v0, v5}, Lzd7;->e(ILng5;Llh5;)V

    goto/16 :goto_119

    :cond_1d6
    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Llh5;->i(I)Lgg5;

    move-result-object v3

    iget-object v4, v3, Lgg5;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_254

    iget-boolean v4, v3, Lgg5;->c:Z

    if-eqz v4, :cond_254

    invoke-virtual {v3}, Lgg5;->d()I

    move-result v4

    iget-object v3, v3, Lgg5;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1ed
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_254

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgg5;

    iget-object v6, v5, Lgg5;->d:Llh5;

    add-int/lit8 v11, p0, 0x1

    invoke-static {v6}, Lzd7;->a(Llh5;)Z

    move-result v7

    iget-object v8, v6, Llh5;->L:Lgg5;

    invoke-virtual {v6}, Llh5;->w()Z

    move-result v9

    if-eqz v9, :cond_213

    if-eqz v7, :cond_213

    new-instance v9, Lsg2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0, v9}, Lmh5;->Q(Llh5;Lng5;Lsg2;)V

    :cond_213
    iget-object v9, v6, Llh5;->o0:[I

    aget v9, v9, v18

    if-ne v9, v2, :cond_21f

    if-eqz v7, :cond_21c

    goto :goto_21f

    :cond_21c
    move/from16 v5, v18

    goto :goto_251

    :cond_21f
    :goto_21f
    invoke-virtual {v6}, Llh5;->w()Z

    move-result v7

    if-eqz v7, :cond_226

    goto :goto_1ed

    :cond_226
    if-ne v5, v8, :cond_21c

    invoke-virtual {v5}, Lgg5;->e()I

    move-result v5

    add-int/2addr v5, v4

    iget-boolean v7, v6, Llh5;->D:Z

    if-nez v7, :cond_234

    move/from16 v5, v18

    goto :goto_24e

    :cond_234
    iget v7, v6, Llh5;->Z:I

    sub-int v7, v5, v7

    iget v9, v6, Llh5;->U:I

    add-int/2addr v9, v7

    iput v7, v6, Llh5;->Y:I

    iget-object v10, v6, Llh5;->I:Lgg5;

    invoke-virtual {v10, v7}, Lgg5;->l(I)V

    iget-object v7, v6, Llh5;->K:Lgg5;

    invoke-virtual {v7, v9}, Lgg5;->l(I)V

    invoke-virtual {v8, v5}, Lgg5;->l(I)V

    move/from16 v5, v18

    iput-boolean v5, v6, Llh5;->k:Z

    :goto_24e
    invoke-static {v11, v0, v6}, Lzd7;->g(ILng5;Llh5;)V

    :goto_251
    move/from16 v18, v5

    goto :goto_1ed

    :cond_254
    move/from16 v5, v18

    iput-boolean v5, v1, Llh5;->m:Z

    return-void
.end method
