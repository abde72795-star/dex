.class public final Lmbb;
.super Lqnu;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lmbb;->k:[I

    return-void
.end method

.method public static m([IIIIIFI)V
    .registers 9

    sub-int/2addr p2, p1

    sub-int/2addr p4, p3

    const/4 p1, -0x1

    const/4 p3, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eq p6, p1, :cond_20

    if-eqz p6, :cond_17

    if-eq p6, v1, :cond_e

    goto :goto_35

    :cond_e
    int-to-float p1, p2

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p2, p0, p3

    aput p1, p0, v1

    return-void

    :cond_17
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_20
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p6, p2

    div-float/2addr p6, p5

    add-float/2addr p6, v0

    float-to-int p5, p6

    if-gt p1, p2, :cond_2f

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_2f
    if-gt p5, p4, :cond_35

    aput p2, p0, p3

    aput p5, p0, v1

    :cond_35
    :goto_35
    return-void
.end method


# virtual methods
.method public final a(Lv47;)V
    .registers 25

    move-object/from16 v0, p0

    iget v1, v0, Lqnu;->j:I

    invoke-static {v1}, Llto;->b(I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_37b

    iget-object v1, v0, Lqnu;->e:Lrd7;

    iget-boolean v4, v1, Le57;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    iget-object v7, v0, Lqnu;->h:Le57;

    iget-object v8, v0, Lqnu;->i:Le57;

    if-nez v4, :cond_26

    iget v4, v0, Lqnu;->d:I

    if-ne v4, v2, :cond_26

    iget-object v4, v0, Lqnu;->b:Llh5;

    iget v9, v4, Llh5;->q:I

    const/4 v10, 0x2

    if-eq v9, v10, :cond_28a

    if-eq v9, v2, :cond_2a

    :cond_26
    :goto_26
    move/from16 p1, v5

    goto/16 :goto_2a4

    :cond_2a
    iget v9, v4, Llh5;->r:I

    const/4 v10, -0x1

    if-eqz v9, :cond_62

    if-ne v9, v2, :cond_32

    goto :goto_62

    :cond_32
    iget v9, v4, Llh5;->W:I

    if-eq v9, v10, :cond_54

    if-eqz v9, :cond_49

    if-eq v9, v6, :cond_3c

    move v4, v3

    goto :goto_5e

    :cond_3c
    iget-object v9, v4, Llh5;->e:Lgst;

    iget-object v9, v9, Lqnu;->e:Lrd7;

    iget v9, v9, Le57;->g:I

    int-to-float v9, v9

    iget v4, v4, Llh5;->V:F

    :goto_45
    mul-float/2addr v9, v4

    :goto_46
    add-float/2addr v9, v5

    float-to-int v4, v9

    goto :goto_5e

    :cond_49
    iget-object v9, v4, Llh5;->e:Lgst;

    iget-object v9, v9, Lqnu;->e:Lrd7;

    iget v9, v9, Le57;->g:I

    int-to-float v9, v9

    iget v4, v4, Llh5;->V:F

    div-float/2addr v9, v4

    goto :goto_46

    :cond_54
    iget-object v9, v4, Llh5;->e:Lgst;

    iget-object v9, v9, Lqnu;->e:Lrd7;

    iget v9, v9, Le57;->g:I

    int-to-float v9, v9

    iget v4, v4, Llh5;->V:F

    goto :goto_45

    :goto_5e
    invoke-virtual {v1, v4}, Lrd7;->d(I)V

    goto :goto_26

    :cond_62
    :goto_62
    iget-object v9, v4, Llh5;->e:Lgst;

    iget-object v11, v9, Lqnu;->h:Le57;

    iget-object v9, v9, Lqnu;->i:Le57;

    iget-object v12, v4, Llh5;->H:Lgg5;

    iget-object v12, v12, Lgg5;->f:Lgg5;

    if-eqz v12, :cond_70

    move v12, v6

    goto :goto_71

    :cond_70
    move v12, v3

    :goto_71
    iget-object v13, v4, Llh5;->I:Lgg5;

    iget-object v13, v13, Lgg5;->f:Lgg5;

    if-eqz v13, :cond_79

    move v13, v6

    goto :goto_7a

    :cond_79
    move v13, v3

    :goto_7a
    iget-object v14, v4, Llh5;->J:Lgg5;

    iget-object v14, v14, Lgg5;->f:Lgg5;

    if-eqz v14, :cond_82

    move v14, v6

    goto :goto_83

    :cond_82
    move v14, v3

    :goto_83
    iget-object v15, v4, Llh5;->K:Lgg5;

    iget-object v15, v15, Lgg5;->f:Lgg5;

    if-eqz v15, :cond_8d

    move v15, v6

    :goto_8a
    move/from16 p1, v5

    goto :goto_8f

    :cond_8d
    move v15, v3

    goto :goto_8a

    :goto_8f
    iget v5, v4, Llh5;->W:I

    if-eqz v12, :cond_19d

    if-eqz v13, :cond_19d

    if-eqz v14, :cond_19d

    if-eqz v15, :cond_19d

    iget v4, v4, Llh5;->V:F

    iget-boolean v10, v11, Le57;->j:Z

    iget-object v12, v11, Le57;->l:Ljava/util/ArrayList;

    sget-object v16, Lmbb;->k:[I

    if-eqz v10, :cond_f1

    iget-boolean v10, v9, Le57;->j:Z

    if-eqz v10, :cond_f1

    iget-boolean v2, v7, Le57;->c:Z

    if-eqz v2, :cond_37a

    iget-boolean v2, v8, Le57;->c:Z

    if-nez v2, :cond_b1

    goto/16 :goto_37a

    :cond_b1
    iget-object v2, v7, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le57;

    iget v2, v2, Le57;->g:I

    iget v7, v7, Le57;->f:I

    add-int v17, v2, v7

    iget-object v2, v8, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le57;

    iget v2, v2, Le57;->g:I

    iget v7, v8, Le57;->f:I

    sub-int v18, v2, v7

    iget v2, v11, Le57;->g:I

    iget v7, v11, Le57;->f:I

    add-int v19, v2, v7

    iget v2, v9, Le57;->g:I

    iget v7, v9, Le57;->f:I

    sub-int v20, v2, v7

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v16 .. v22}, Lmbb;->m([IIIIIFI)V

    aget v2, v16, v3

    invoke-virtual {v1, v2}, Lrd7;->d(I)V

    iget-object v0, v0, Lqnu;->b:Llh5;

    iget-object v0, v0, Llh5;->e:Lgst;

    iget-object v0, v0, Lqnu;->e:Lrd7;

    aget v1, v16, v6

    invoke-virtual {v0, v1}, Lrd7;->d(I)V

    return-void

    :cond_f1
    move/from16 v21, v4

    move/from16 v22, v5

    iget-boolean v4, v7, Le57;->j:Z

    if-eqz v4, :cond_140

    iget-boolean v4, v8, Le57;->j:Z

    if-eqz v4, :cond_140

    iget-boolean v4, v11, Le57;->c:Z

    if-eqz v4, :cond_37a

    iget-boolean v4, v9, Le57;->c:Z

    if-nez v4, :cond_107

    goto/16 :goto_37a

    :cond_107
    iget v4, v7, Le57;->g:I

    iget v5, v7, Le57;->f:I

    add-int v17, v4, v5

    iget v4, v8, Le57;->g:I

    iget v5, v8, Le57;->f:I

    sub-int v18, v4, v5

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le57;

    iget v4, v4, Le57;->g:I

    iget v5, v11, Le57;->f:I

    add-int v19, v4, v5

    iget-object v4, v9, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le57;

    iget v4, v4, Le57;->g:I

    iget v5, v9, Le57;->f:I

    sub-int v20, v4, v5

    invoke-static/range {v16 .. v22}, Lmbb;->m([IIIIIFI)V

    aget v4, v16, v3

    invoke-virtual {v1, v4}, Lrd7;->d(I)V

    iget-object v4, v0, Lqnu;->b:Llh5;

    iget-object v4, v4, Llh5;->e:Lgst;

    iget-object v4, v4, Lqnu;->e:Lrd7;

    aget v5, v16, v6

    invoke-virtual {v4, v5}, Lrd7;->d(I)V

    :cond_140
    iget-boolean v4, v7, Le57;->c:Z

    if-eqz v4, :cond_37a

    iget-boolean v4, v8, Le57;->c:Z

    if-eqz v4, :cond_37a

    iget-boolean v4, v11, Le57;->c:Z

    if-eqz v4, :cond_37a

    iget-boolean v4, v9, Le57;->c:Z

    if-nez v4, :cond_152

    goto/16 :goto_37a

    :cond_152
    iget-object v4, v7, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le57;

    iget v4, v4, Le57;->g:I

    iget v5, v7, Le57;->f:I

    add-int v17, v4, v5

    iget-object v4, v8, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le57;

    iget v4, v4, Le57;->g:I

    iget v5, v8, Le57;->f:I

    sub-int v18, v4, v5

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le57;

    iget v4, v4, Le57;->g:I

    iget v5, v11, Le57;->f:I

    add-int v19, v4, v5

    iget-object v4, v9, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le57;

    iget v4, v4, Le57;->g:I

    iget v5, v9, Le57;->f:I

    sub-int v20, v4, v5

    invoke-static/range {v16 .. v22}, Lmbb;->m([IIIIIFI)V

    aget v4, v16, v3

    invoke-virtual {v1, v4}, Lrd7;->d(I)V

    iget-object v4, v0, Lqnu;->b:Llh5;

    iget-object v4, v4, Llh5;->e:Lgst;

    iget-object v4, v4, Lqnu;->e:Lrd7;

    aget v5, v16, v6

    invoke-virtual {v4, v5}, Lrd7;->d(I)V

    goto/16 :goto_2a4

    :cond_19d
    if-eqz v12, :cond_215

    if-eqz v14, :cond_215

    iget-boolean v9, v7, Le57;->c:Z

    if-eqz v9, :cond_37a

    iget-boolean v9, v8, Le57;->c:Z

    if-nez v9, :cond_1ab

    goto/16 :goto_37a

    :cond_1ab
    iget v4, v4, Llh5;->V:F

    iget-object v9, v7, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le57;

    iget v9, v9, Le57;->g:I

    iget v11, v7, Le57;->f:I

    add-int/2addr v9, v11

    iget-object v11, v8, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le57;

    iget v11, v11, Le57;->g:I

    iget v12, v8, Le57;->f:I

    sub-int/2addr v11, v12

    if-eq v5, v10, :cond_1f2

    if-eqz v5, :cond_1f2

    if-eq v5, v6, :cond_1cf

    goto/16 :goto_2a4

    :cond_1cf
    sub-int/2addr v11, v9

    invoke-virtual {v0, v11, v3}, Lqnu;->g(II)I

    move-result v5

    int-to-float v9, v5

    div-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v6}, Lqnu;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_1e4

    int-to-float v5, v10

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_1e4
    invoke-virtual {v1, v5}, Lrd7;->d(I)V

    iget-object v4, v0, Lqnu;->b:Llh5;

    iget-object v4, v4, Llh5;->e:Lgst;

    iget-object v4, v4, Lqnu;->e:Lrd7;

    invoke-virtual {v4, v10}, Lrd7;->d(I)V

    goto/16 :goto_2a4

    :cond_1f2
    sub-int/2addr v11, v9

    invoke-virtual {v0, v11, v3}, Lqnu;->g(II)I

    move-result v5

    int-to-float v9, v5

    mul-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v6}, Lqnu;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_207

    int-to-float v5, v10

    div-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_207
    invoke-virtual {v1, v5}, Lrd7;->d(I)V

    iget-object v4, v0, Lqnu;->b:Llh5;

    iget-object v4, v4, Llh5;->e:Lgst;

    iget-object v4, v4, Lqnu;->e:Lrd7;

    invoke-virtual {v4, v10}, Lrd7;->d(I)V

    goto/16 :goto_2a4

    :cond_215
    if-eqz v13, :cond_2a4

    if-eqz v15, :cond_2a4

    iget-boolean v12, v11, Le57;->c:Z

    if-eqz v12, :cond_37a

    iget-boolean v12, v9, Le57;->c:Z

    if-nez v12, :cond_223

    goto/16 :goto_37a

    :cond_223
    iget v4, v4, Llh5;->V:F

    iget-object v12, v11, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le57;

    iget v12, v12, Le57;->g:I

    iget v11, v11, Le57;->f:I

    add-int/2addr v12, v11

    iget-object v11, v9, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le57;

    iget v11, v11, Le57;->g:I

    iget v9, v9, Le57;->f:I

    sub-int/2addr v11, v9

    if-eq v5, v10, :cond_268

    if-eqz v5, :cond_246

    if-eq v5, v6, :cond_268

    goto :goto_2a4

    :cond_246
    sub-int/2addr v11, v12

    invoke-virtual {v0, v11, v6}, Lqnu;->g(II)I

    move-result v5

    int-to-float v9, v5

    mul-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v3}, Lqnu;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_25b

    int-to-float v5, v10

    div-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_25b
    invoke-virtual {v1, v10}, Lrd7;->d(I)V

    iget-object v4, v0, Lqnu;->b:Llh5;

    iget-object v4, v4, Llh5;->e:Lgst;

    iget-object v4, v4, Lqnu;->e:Lrd7;

    invoke-virtual {v4, v5}, Lrd7;->d(I)V

    goto :goto_2a4

    :cond_268
    sub-int/2addr v11, v12

    invoke-virtual {v0, v11, v6}, Lqnu;->g(II)I

    move-result v5

    int-to-float v9, v5

    div-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v3}, Lqnu;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_27d

    int-to-float v5, v10

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_27d
    invoke-virtual {v1, v10}, Lrd7;->d(I)V

    iget-object v4, v0, Lqnu;->b:Llh5;

    iget-object v4, v4, Llh5;->e:Lgst;

    iget-object v4, v4, Lqnu;->e:Lrd7;

    invoke-virtual {v4, v5}, Lrd7;->d(I)V

    goto :goto_2a4

    :cond_28a
    move/from16 p1, v5

    iget-object v5, v4, Llh5;->S:Lmh5;

    if-eqz v5, :cond_2a4

    iget-object v5, v5, Llh5;->d:Lmbb;

    iget-object v5, v5, Lqnu;->e:Lrd7;

    iget-boolean v9, v5, Le57;->j:Z

    if-eqz v9, :cond_2a4

    iget v4, v4, Llh5;->v:F

    iget v5, v5, Le57;->g:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v4, v5

    invoke-virtual {v1, v4}, Lrd7;->d(I)V

    :cond_2a4
    :goto_2a4
    iget-boolean v4, v7, Le57;->c:Z

    iget-object v5, v7, Le57;->l:Ljava/util/ArrayList;

    if-eqz v4, :cond_37a

    iget-boolean v4, v8, Le57;->c:Z

    iget-object v9, v8, Le57;->l:Ljava/util/ArrayList;

    if-nez v4, :cond_2b2

    goto/16 :goto_37a

    :cond_2b2
    iget-boolean v4, v7, Le57;->j:Z

    if-eqz v4, :cond_2c0

    iget-boolean v4, v8, Le57;->j:Z

    if-eqz v4, :cond_2c0

    iget-boolean v4, v1, Le57;->j:Z

    if-eqz v4, :cond_2c0

    goto/16 :goto_37a

    :cond_2c0
    iget-boolean v4, v1, Le57;->j:Z

    if-nez v4, :cond_2f6

    iget v4, v0, Lqnu;->d:I

    if-ne v4, v2, :cond_2f6

    iget-object v4, v0, Lqnu;->b:Llh5;

    iget v10, v4, Llh5;->q:I

    if-nez v10, :cond_2f6

    invoke-virtual {v4}, Llh5;->u()Z

    move-result v4

    if-nez v4, :cond_2f6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le57;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le57;

    iget v0, v0, Le57;->g:I

    iget v3, v7, Le57;->f:I

    add-int/2addr v0, v3

    iget v2, v2, Le57;->g:I

    iget v3, v8, Le57;->f:I

    add-int/2addr v2, v3

    sub-int v3, v2, v0

    invoke-virtual {v7, v0}, Le57;->d(I)V

    invoke-virtual {v8, v2}, Le57;->d(I)V

    invoke-virtual {v1, v3}, Lrd7;->d(I)V

    return-void

    :cond_2f6
    iget-boolean v4, v1, Le57;->j:Z

    if-nez v4, :cond_33e

    iget v4, v0, Lqnu;->d:I

    if-ne v4, v2, :cond_33e

    iget v2, v0, Lqnu;->a:I

    if-ne v2, v6, :cond_33e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_33e

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_33e

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le57;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le57;

    iget v2, v2, Le57;->g:I

    iget v6, v7, Le57;->f:I

    add-int/2addr v2, v6

    iget v4, v4, Le57;->g:I

    iget v6, v8, Le57;->f:I

    add-int/2addr v4, v6

    sub-int/2addr v4, v2

    iget v2, v1, Lrd7;->m:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lqnu;->b:Llh5;

    iget v6, v4, Llh5;->u:I

    iget v4, v4, Llh5;->t:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v6, :cond_33b

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_33b
    invoke-virtual {v1, v2}, Lrd7;->d(I)V

    :cond_33e
    iget-boolean v2, v1, Le57;->j:Z

    if-nez v2, :cond_343

    goto :goto_37a

    :cond_343
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le57;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le57;

    iget v4, v2, Le57;->g:I

    iget v5, v7, Le57;->f:I

    add-int/2addr v5, v4

    iget v6, v3, Le57;->g:I

    iget v9, v8, Le57;->f:I

    add-int/2addr v9, v6

    iget-object v0, v0, Lqnu;->b:Llh5;

    iget v0, v0, Llh5;->c0:F

    if-ne v2, v3, :cond_362

    move/from16 v0, p1

    goto :goto_364

    :cond_362
    move v4, v5

    move v6, v9

    :goto_364
    sub-int/2addr v6, v4

    iget v2, v1, Le57;->g:I

    sub-int/2addr v6, v2

    int-to-float v2, v4

    add-float v2, v2, p1

    int-to-float v3, v6

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    invoke-virtual {v7, v0}, Le57;->d(I)V

    iget v0, v7, Le57;->g:I

    iget v1, v1, Le57;->g:I

    add-int/2addr v0, v1

    invoke-virtual {v8, v0}, Le57;->d(I)V

    :cond_37a
    :goto_37a
    return-void

    :cond_37b
    iget-object v1, v0, Lqnu;->b:Llh5;

    iget-object v2, v1, Llh5;->H:Lgg5;

    iget-object v1, v1, Llh5;->J:Lgg5;

    invoke-virtual {v0, v2, v1, v3}, Lqnu;->l(Lgg5;Lgg5;I)V

    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lqnu;->h:Le57;

    iget-boolean v1, v0, Le57;->j:Z

    if-eqz v1, :cond_c

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget v0, v0, Le57;->g:I

    iput v0, p0, Llh5;->X:I

    :cond_c
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lqnu;->c:Lbbm;

    iget-object v0, p0, Lqnu;->h:Le57;

    invoke-virtual {v0}, Le57;->c()V

    iget-object v0, p0, Lqnu;->i:Le57;

    invoke-virtual {v0}, Le57;->c()V

    iget-object v0, p0, Lqnu;->e:Lrd7;

    invoke-virtual {v0}, Le57;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqnu;->g:Z

    return-void
.end method

.method public final k()Z
    .registers 3

    iget v0, p0, Lqnu;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget p0, p0, Llh5;->q:I

    if-nez p0, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqnu;->g:Z

    iget-object v1, p0, Lqnu;->h:Le57;

    invoke-virtual {v1}, Le57;->c()V

    iput-boolean v0, v1, Le57;->j:Z

    iget-object v1, p0, Lqnu;->i:Le57;

    invoke-virtual {v1}, Le57;->c()V

    iput-boolean v0, v1, Le57;->j:Z

    iget-object p0, p0, Lqnu;->e:Lrd7;

    iput-boolean v0, p0, Le57;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lqnu;->b:Llh5;

    iget-object p0, p0, Llh5;->g0:Ljava/lang/String;

    const-string v0, "HorizontalRun "

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
