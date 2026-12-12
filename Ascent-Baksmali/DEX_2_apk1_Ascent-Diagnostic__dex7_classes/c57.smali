.class public final Lc57;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lmh5;

.field public b:Z

.field public c:Z

.field public d:Lmh5;

.field public e:Ljava/util/ArrayList;

.field public f:Lng5;

.field public g:Lsg2;

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final a(Le57;ILjava/util/ArrayList;Lbbm;)V
    .registers 11

    iget-object p1, p1, Le57;->d:Lqnu;

    iget-object v0, p1, Lqnu;->c:Lbbm;

    iget-object v1, p1, Lqnu;->i:Le57;

    iget-object v2, p1, Lqnu;->h:Le57;

    if-nez v0, :cond_df

    iget-object v0, p0, Lc57;->a:Lmh5;

    iget-object v3, v0, Llh5;->d:Lmbb;

    if-eq p1, v3, :cond_df

    iget-object v0, v0, Llh5;->e:Lgst;

    if-ne p1, v0, :cond_16

    goto/16 :goto_df

    :cond_16
    if-nez p4, :cond_2c

    new-instance p4, Lbbm;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Lbbm;->a:Lqnu;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lbbm;->b:Ljava/util/ArrayList;

    iput-object p1, p4, Lbbm;->a:Lqnu;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    iput-object p4, p1, Lqnu;->c:Lbbm;

    iget-object v0, p4, Lbbm;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_39
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv47;

    instance-of v4, v3, Le57;

    if-eqz v4, :cond_39

    check-cast v3, Le57;

    invoke-virtual {p0, v3, p2, p3, p4}, Lc57;->a(Le57;ILjava/util/ArrayList;Lbbm;)V

    goto :goto_39

    :cond_4f
    iget-object v0, v1, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_55
    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv47;

    instance-of v4, v3, Le57;

    if-eqz v4, :cond_55

    check-cast v3, Le57;

    invoke-virtual {p0, v3, p2, p3, p4}, Lc57;->a(Le57;ILjava/util/ArrayList;Lbbm;)V

    goto :goto_55

    :cond_6b
    const/4 v0, 0x1

    if-ne p2, v0, :cond_93

    instance-of v3, p1, Lgst;

    if-eqz v3, :cond_93

    move-object v3, p1

    check-cast v3, Lgst;

    iget-object v3, v3, Lgst;->k:Le57;

    iget-object v3, v3, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7d
    :goto_7d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv47;

    instance-of v5, v4, Le57;

    if-eqz v5, :cond_7d

    check-cast v4, Le57;

    invoke-virtual {p0, v4, p2, p3, p4}, Lc57;->a(Le57;ILjava/util/ArrayList;Lbbm;)V

    goto :goto_7d

    :cond_93
    iget-object v2, v2, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_99
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le57;

    invoke-virtual {p0, v3, p2, p3, p4}, Lc57;->a(Le57;ILjava/util/ArrayList;Lbbm;)V

    goto :goto_99

    :cond_a9
    iget-object v1, v1, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_af
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le57;

    invoke-virtual {p0, v2, p2, p3, p4}, Lc57;->a(Le57;ILjava/util/ArrayList;Lbbm;)V

    goto :goto_af

    :cond_bf
    if-ne p2, v0, :cond_df

    instance-of v0, p1, Lgst;

    if-eqz v0, :cond_df

    check-cast p1, Lgst;

    iget-object p1, p1, Lgst;->k:Le57;

    iget-object p1, p1, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_cf
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le57;

    invoke-virtual {p0, v0, p2, p3, p4}, Lc57;->a(Le57;ILjava/util/ArrayList;Lbbm;)V

    goto :goto_cf

    :cond_df
    :goto_df
    return-void
.end method

.method public final b(Lmh5;)V
    .registers 26

    move-object/from16 v0, p1

    iget-object v1, v0, Lmh5;->p0:Ljava/util/ArrayList;

    iget-object v2, v0, Llh5;->o0:[I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_332

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Llh5;

    iget-object v3, v9, Llh5;->o0:[I

    iget-object v4, v9, Llh5;->P:[Lgg5;

    iget-object v5, v9, Llh5;->K:Lgg5;

    iget-object v6, v9, Llh5;->I:Lgg5;

    iget-object v7, v9, Llh5;->J:Lgg5;

    iget-object v8, v9, Llh5;->H:Lgg5;

    const/4 v10, 0x0

    aget v11, v3, v10

    const/4 v12, 0x1

    aget v3, v3, v12

    iget v13, v9, Llh5;->f0:I

    const/16 v14, 0x8

    if-ne v13, v14, :cond_32

    iput-boolean v12, v9, Llh5;->a:Z

    goto :goto_a

    :cond_32
    iget v13, v9, Llh5;->v:F

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v15, v13, v14

    move/from16 v16, v10

    const/4 v10, 0x3

    move/from16 v17, v14

    const/4 v14, 0x2

    if-gez v15, :cond_44

    if-ne v11, v10, :cond_44

    iput v14, v9, Llh5;->q:I

    :cond_44
    iget v15, v9, Llh5;->y:F

    cmpg-float v18, v15, v17

    if-gez v18, :cond_4e

    if-ne v3, v10, :cond_4e

    iput v14, v9, Llh5;->r:I

    :cond_4e
    iget v14, v9, Llh5;->V:F

    const/16 v19, 0x0

    cmpl-float v14, v14, v19

    const/4 v12, 0x2

    if-lez v14, :cond_7a

    const/4 v14, 0x1

    if-ne v11, v10, :cond_61

    if-eq v3, v12, :cond_5e

    if-ne v3, v14, :cond_61

    :cond_5e
    iput v10, v9, Llh5;->q:I

    goto :goto_7a

    :cond_61
    if-ne v3, v10, :cond_6a

    if-eq v11, v12, :cond_67

    if-ne v11, v14, :cond_6a

    :cond_67
    iput v10, v9, Llh5;->r:I

    goto :goto_7a

    :cond_6a
    if-ne v11, v10, :cond_7a

    if-ne v3, v10, :cond_7a

    iget v14, v9, Llh5;->q:I

    if-nez v14, :cond_74

    iput v10, v9, Llh5;->q:I

    :cond_74
    iget v14, v9, Llh5;->r:I

    if-nez v14, :cond_7a

    iput v10, v9, Llh5;->r:I

    :cond_7a
    :goto_7a
    if-ne v11, v10, :cond_8a

    iget v14, v9, Llh5;->q:I

    const/4 v12, 0x1

    if-ne v14, v12, :cond_8a

    iget-object v12, v8, Lgg5;->f:Lgg5;

    if-eqz v12, :cond_89

    iget-object v12, v7, Lgg5;->f:Lgg5;

    if-nez v12, :cond_8a

    :cond_89
    const/4 v11, 0x2

    :cond_8a
    if-ne v3, v10, :cond_9a

    iget v12, v9, Llh5;->r:I

    const/4 v14, 0x1

    if-ne v12, v14, :cond_9a

    iget-object v12, v6, Lgg5;->f:Lgg5;

    if-eqz v12, :cond_99

    iget-object v12, v5, Lgg5;->f:Lgg5;

    if-nez v12, :cond_9a

    :cond_99
    const/4 v3, 0x2

    :cond_9a
    iget-object v12, v9, Llh5;->d:Lmbb;

    iput v11, v12, Lqnu;->d:I

    iget v14, v9, Llh5;->q:I

    iput v14, v12, Lqnu;->a:I

    iget-object v12, v9, Llh5;->e:Lgst;

    iput v3, v12, Lqnu;->d:I

    iget v10, v9, Llh5;->r:I

    iput v10, v12, Lqnu;->a:I

    const/4 v12, 0x4

    if-eq v11, v12, :cond_b3

    const/4 v12, 0x1

    if-eq v11, v12, :cond_b3

    const/4 v12, 0x2

    if-ne v11, v12, :cond_c0

    :cond_b3
    const/4 v12, 0x4

    if-eq v3, v12, :cond_bc

    const/4 v12, 0x1

    if-eq v3, v12, :cond_2e3

    const/4 v12, 0x2

    if-ne v3, v12, :cond_c0

    :cond_bc
    const/16 v20, 0x1

    goto/16 :goto_2e5

    :cond_c0
    const/high16 v21, 0x3f000000    # 0.5f

    const/4 v5, 0x3

    if-ne v11, v5, :cond_197

    if-eq v3, v12, :cond_d3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_cb

    goto :goto_d3

    :cond_cb
    move/from16 v23, v7

    move v7, v3

    move v3, v5

    move/from16 v5, v23

    goto/16 :goto_19a

    :cond_d3
    :goto_d3
    if-ne v14, v5, :cond_111

    if-ne v3, v12, :cond_e0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v7, v12

    move-object/from16 v4, p0

    move v5, v12

    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    :cond_e0
    invoke-virtual {v9}, Llh5;->k()I

    move-result v8

    int-to-float v3, v8

    iget v4, v9, Llh5;->V:F

    mul-float/2addr v3, v4

    add-float v3, v3, v21

    float-to-int v6, v3

    const/16 v20, 0x1

    move/from16 v7, v20

    move-object/from16 v4, p0

    move/from16 v5, v20

    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    iget-object v3, v9, Llh5;->d:Lmbb;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->n()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    iget-object v3, v9, Llh5;->e:Lgst;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Llh5;->a:Z

    goto/16 :goto_a

    :cond_111
    move v7, v12

    const/4 v5, 0x1

    const/4 v12, 0x1

    if-ne v14, v12, :cond_12b

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move v5, v7

    move v7, v3

    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    iget-object v3, v9, Llh5;->d:Lmbb;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->n()I

    move-result v4

    iput v4, v3, Lrd7;->m:I

    goto/16 :goto_a

    :cond_12b
    move v12, v7

    move v7, v3

    const/4 v3, 0x2

    if-ne v14, v3, :cond_167

    aget v3, v2, v16

    if-eq v3, v5, :cond_13a

    const/4 v6, 0x4

    if-ne v3, v6, :cond_138

    goto :goto_13a

    :cond_138
    :goto_138
    const/4 v3, 0x3

    goto :goto_19a

    :cond_13a
    :goto_13a
    invoke-virtual {v0}, Llh5;->n()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v13, v3

    add-float v13, v13, v21

    float-to-int v6, v13

    invoke-virtual {v9}, Llh5;->k()I

    move-result v8

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    iget-object v3, v9, Llh5;->d:Lmbb;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->n()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    iget-object v3, v9, Llh5;->e:Lgst;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Llh5;->a:Z

    goto/16 :goto_a

    :cond_167
    const/4 v3, 0x1

    aget-object v6, v4, v16

    iget-object v6, v6, Lgg5;->f:Lgg5;

    if-eqz v6, :cond_174

    aget-object v6, v4, v3

    iget-object v3, v6, Lgg5;->f:Lgg5;

    if-nez v3, :cond_138

    :cond_174
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move v5, v12

    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    iget-object v3, v9, Llh5;->d:Lmbb;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->n()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    iget-object v3, v9, Llh5;->e:Lgst;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Llh5;->a:Z

    goto/16 :goto_a

    :cond_197
    move v7, v3

    const/4 v5, 0x1

    goto :goto_138

    :goto_19a
    if-ne v7, v3, :cond_278

    if-eq v11, v12, :cond_1a7

    if-ne v11, v5, :cond_1a1

    goto :goto_1a7

    :cond_1a1
    move v4, v3

    move v3, v7

    move v7, v12

    :goto_1a4
    const/4 v12, 0x1

    goto/16 :goto_27c

    :cond_1a7
    :goto_1a7
    if-ne v10, v3, :cond_1ef

    if-ne v11, v12, :cond_1b7

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v7, v12

    move-object/from16 v4, p0

    move/from16 v20, v5

    move v5, v12

    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    goto :goto_1b9

    :cond_1b7
    move/from16 v20, v5

    :goto_1b9
    invoke-virtual {v9}, Llh5;->n()I

    move-result v6

    iget v3, v9, Llh5;->V:F

    iget v4, v9, Llh5;->W:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1c6

    div-float v3, v17, v3

    :cond_1c6
    int-to-float v4, v6

    mul-float/2addr v4, v3

    add-float v4, v4, v21

    float-to-int v8, v4

    move/from16 v7, v20

    move-object/from16 v4, p0

    move/from16 v5, v20

    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    iget-object v3, v9, Llh5;->d:Lmbb;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->n()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    iget-object v3, v9, Llh5;->e:Lgst;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Llh5;->a:Z

    goto/16 :goto_a

    :cond_1ef
    move v3, v7

    move v7, v12

    const/4 v12, 0x1

    if-ne v10, v12, :cond_208

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move v5, v11

    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    iget-object v3, v9, Llh5;->e:Lgst;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->k()I

    move-result v4

    iput v4, v3, Lrd7;->m:I

    goto/16 :goto_a

    :cond_208
    const/4 v6, 0x2

    if-ne v10, v6, :cond_244

    aget v4, v2, v12

    if-eq v4, v5, :cond_215

    const/4 v6, 0x4

    if-ne v4, v6, :cond_213

    goto :goto_215

    :cond_213
    const/4 v4, 0x3

    goto :goto_1a4

    :cond_215
    :goto_215
    invoke-virtual {v9}, Llh5;->n()I

    move-result v6

    invoke-virtual {v0}, Llh5;->k()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v15, v3

    add-float v15, v15, v21

    float-to-int v8, v15

    move-object/from16 v4, p0

    move v7, v5

    move v5, v11

    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    iget-object v3, v9, Llh5;->d:Lmbb;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->n()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    iget-object v3, v9, Llh5;->e:Lgst;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Llh5;->a:Z

    goto/16 :goto_a

    :cond_244
    move/from16 v18, v6

    aget-object v6, v4, v18

    iget-object v6, v6, Lgg5;->f:Lgg5;

    if-eqz v6, :cond_254

    const/16 v22, 0x3

    aget-object v4, v4, v22

    iget-object v4, v4, Lgg5;->f:Lgg5;

    if-nez v4, :cond_213

    :cond_254
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move v5, v7

    move v7, v3

    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    iget-object v3, v9, Llh5;->d:Lmbb;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->n()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    iget-object v3, v9, Llh5;->e:Lgst;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Llh5;->a:Z

    goto/16 :goto_a

    :cond_278
    move v3, v7

    move v7, v12

    const/4 v12, 0x1

    const/4 v4, 0x3

    :goto_27c
    if-ne v11, v4, :cond_a

    if-ne v3, v4, :cond_a

    if-eq v14, v12, :cond_2c5

    if-ne v10, v12, :cond_285

    goto :goto_2c5

    :cond_285
    const/4 v3, 0x2

    if-ne v10, v3, :cond_a

    if-ne v14, v3, :cond_a

    aget v3, v2, v16

    if-ne v3, v5, :cond_a

    aget v3, v2, v12

    if-ne v3, v5, :cond_a

    invoke-virtual {v0}, Llh5;->n()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v13, v3

    add-float v13, v13, v21

    float-to-int v6, v13

    invoke-virtual {v0}, Llh5;->k()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v15, v3

    add-float v15, v15, v21

    float-to-int v8, v15

    move v7, v5

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    iget-object v3, v9, Llh5;->d:Lmbb;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->n()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    iget-object v3, v9, Llh5;->e:Lgst;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Llh5;->a:Z

    goto/16 :goto_a

    :cond_2c5
    :goto_2c5
    const/4 v6, 0x0

    const/4 v8, 0x0

    move v5, v7

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    iget-object v3, v9, Llh5;->d:Lmbb;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->n()I

    move-result v4

    iput v4, v3, Lrd7;->m:I

    iget-object v3, v9, Llh5;->e:Lgst;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->k()I

    move-result v4

    iput v4, v3, Lrd7;->m:I

    goto/16 :goto_a

    :cond_2e3
    move/from16 v20, v12

    :goto_2e5
    invoke-virtual {v9}, Llh5;->n()I

    move-result v4

    const/4 v12, 0x4

    if-ne v11, v12, :cond_2f8

    invoke-virtual {v0}, Llh5;->n()I

    move-result v4

    iget v8, v8, Lgg5;->g:I

    sub-int/2addr v4, v8

    iget v7, v7, Lgg5;->g:I

    sub-int/2addr v4, v7

    move/from16 v11, v20

    :cond_2f8
    invoke-virtual {v9}, Llh5;->k()I

    move-result v7

    if-ne v3, v12, :cond_311

    invoke-virtual {v0}, Llh5;->k()I

    move-result v3

    iget v6, v6, Lgg5;->g:I

    sub-int/2addr v3, v6

    iget v5, v5, Lgg5;->g:I

    sub-int v7, v3, v5

    move v8, v7

    move/from16 v7, v20

    :goto_30c
    move v6, v4

    move v5, v11

    move-object/from16 v4, p0

    goto :goto_314

    :cond_311
    move v8, v7

    move v7, v3

    goto :goto_30c

    :goto_314
    invoke-virtual/range {v4 .. v9}, Lc57;->f(IIIILlh5;)V

    iget-object v3, v9, Llh5;->d:Lmbb;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->n()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    iget-object v3, v9, Llh5;->e:Lgst;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    invoke-virtual {v9}, Llh5;->k()I

    move-result v4

    invoke-virtual {v3, v4}, Lrd7;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Llh5;->a:Z

    goto/16 :goto_a

    :cond_332
    return-void
.end method

.method public final c()V
    .registers 11

    iget-object v0, p0, Lc57;->a:Lmh5;

    iget-object v1, p0, Lc57;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Lc57;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lc57;->d:Lmh5;

    iget-object v4, v3, Llh5;->d:Lmbb;

    invoke-virtual {v4}, Lmbb;->f()V

    iget-object v4, v3, Llh5;->e:Lgst;

    invoke-virtual {v4}, Lgst;->f()V

    iget-object v4, v3, Llh5;->d:Lmbb;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Llh5;->e:Lgst;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_26
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_a4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh5;

    instance-of v9, v6, Ljwa;

    if-eqz v9, :cond_51

    new-instance v7, Lkwa;

    invoke-direct {v7, v6}, Lqnu;-><init>(Llh5;)V

    iget-object v8, v6, Llh5;->d:Lmbb;

    invoke-virtual {v8}, Lmbb;->f()V

    iget-object v8, v6, Llh5;->e:Lgst;

    invoke-virtual {v8}, Lgst;->f()V

    check-cast v6, Ljwa;

    iget v6, v6, Ljwa;->t0:I

    iput v6, v7, Lqnu;->f:I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_51
    invoke-virtual {v6}, Llh5;->u()Z

    move-result v9

    if-eqz v9, :cond_6f

    iget-object v9, v6, Llh5;->b:Lb14;

    if-nez v9, :cond_62

    new-instance v9, Lb14;

    invoke-direct {v9, v6, v8}, Lb14;-><init>(Llh5;I)V

    iput-object v9, v6, Llh5;->b:Lb14;

    :cond_62
    if-nez v5, :cond_69

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_69
    iget-object v8, v6, Llh5;->b:Lb14;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_6f
    iget-object v8, v6, Llh5;->d:Lmbb;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_74
    invoke-virtual {v6}, Llh5;->v()Z

    move-result v8

    if-eqz v8, :cond_92

    iget-object v8, v6, Llh5;->c:Lb14;

    if-nez v8, :cond_85

    new-instance v8, Lb14;

    invoke-direct {v8, v6, v7}, Lb14;-><init>(Llh5;I)V

    iput-object v8, v6, Llh5;->c:Lb14;

    :cond_85
    if-nez v5, :cond_8c

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_8c
    iget-object v7, v6, Llh5;->c:Lb14;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_97

    :cond_92
    iget-object v7, v6, Llh5;->e:Lgst;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_97
    instance-of v7, v6, Ly0b;

    if-eqz v7, :cond_26

    new-instance v7, Lx0b;

    invoke-direct {v7, v6}, Lqnu;-><init>(Llh5;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_a4
    if-eqz v5, :cond_a9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_ad
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_bd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqnu;

    invoke-virtual {v5}, Lqnu;->f()V

    goto :goto_ad

    :cond_bd
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqnu;

    iget-object v5, v4, Lqnu;->b:Llh5;

    if-ne v5, v3, :cond_d2

    goto :goto_c1

    :cond_d2
    invoke-virtual {v4}, Lqnu;->d()V

    goto :goto_c1

    :cond_d6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Llh5;->d:Lmbb;

    invoke-virtual {p0, v2, v8, v1}, Lc57;->e(Lqnu;ILjava/util/ArrayList;)V

    iget-object v0, v0, Llh5;->e:Lgst;

    invoke-virtual {p0, v0, v7, v1}, Lc57;->e(Lqnu;ILjava/util/ArrayList;)V

    iput-boolean v8, p0, Lc57;->b:Z

    return-void
.end method

.method public final d(Lmh5;I)I
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lc57;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_10
    if-ge v6, v3, :cond_100

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbbm;

    iget-object v9, v9, Lbbm;->a:Lqnu;

    instance-of v10, v9, Lb14;

    if-eqz v10, :cond_2c

    move-object v10, v9

    check-cast v10, Lb14;

    iget v10, v10, Lqnu;->f:I

    if-eq v10, v2, :cond_38

    :goto_25
    move-object/from16 p0, v1

    move-wide v0, v4

    move/from16 v16, v6

    goto/16 :goto_f2

    :cond_2c
    if-nez v2, :cond_33

    instance-of v10, v9, Lmbb;

    if-nez v10, :cond_38

    goto :goto_25

    :cond_33
    instance-of v10, v9, Lgst;

    if-nez v10, :cond_38

    goto :goto_25

    :cond_38
    if-nez v2, :cond_41

    iget-object v10, v0, Llh5;->d:Lmbb;

    :goto_3c
    iget-object v11, v10, Lqnu;->h:Le57;

    iget-object v10, v10, Lqnu;->i:Le57;

    goto :goto_44

    :cond_41
    iget-object v10, v0, Llh5;->e:Lgst;

    goto :goto_3c

    :goto_44
    iget-object v12, v9, Lqnu;->h:Le57;

    iget-object v13, v9, Lqnu;->i:Le57;

    iget-object v14, v12, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v14, v13, Le57;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lqnu;->j()J

    move-result-wide v14

    if-eqz v11, :cond_cd

    if-eqz v10, :cond_b9

    invoke-static {v12, v4, v5}, Lbbm;->b(Le57;J)J

    move-result-wide v10

    move-object/from16 p0, v1

    invoke-static {v13, v4, v5}, Lbbm;->a(Le57;J)J

    move-result-wide v0

    sub-long/2addr v10, v14

    iget v4, v13, Le57;->f:I

    neg-int v5, v4

    move/from16 v16, v6

    int-to-long v5, v5

    cmp-long v5, v10, v5

    if-ltz v5, :cond_73

    int-to-long v4, v4

    add-long/2addr v10, v4

    :cond_73
    neg-long v0, v0

    sub-long/2addr v0, v14

    iget v4, v12, Le57;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    cmp-long v6, v0, v4

    if-ltz v6, :cond_7e

    sub-long/2addr v0, v4

    :cond_7e
    iget-object v4, v9, Lqnu;->b:Llh5;

    if-nez v2, :cond_85

    iget v4, v4, Llh5;->c0:F

    goto :goto_90

    :cond_85
    const/4 v5, 0x1

    if-ne v2, v5, :cond_8b

    iget v4, v4, Llh5;->d0:F

    goto :goto_90

    :cond_8b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, -0x40800000    # -1.0f

    :goto_90
    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v5, :cond_a0

    long-to-float v0, v0

    div-float/2addr v0, v4

    long-to-float v1, v10

    sub-float v5, v6, v4

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_a2

    :cond_a0
    const-wide/16 v0, 0x0

    :goto_a2
    long-to-float v0, v0

    mul-float v1, v0, v4

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v1, v5

    float-to-long v9, v1

    invoke-static {v6, v4, v0, v5}, Ld2;->a(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v9, v14

    add-long/2addr v9, v0

    iget v0, v12, Le57;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v9

    iget v4, v13, Le57;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    goto :goto_f2

    :cond_b9
    move-object/from16 p0, v1

    move/from16 v16, v6

    iget v0, v12, Le57;->f:I

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lbbm;->b(Le57;J)J

    move-result-wide v0

    iget v4, v12, Le57;->f:I

    int-to-long v4, v4

    add-long/2addr v4, v14

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_f2

    :cond_cd
    move-object/from16 p0, v1

    move/from16 v16, v6

    if-eqz v10, :cond_e5

    iget v0, v13, Le57;->f:I

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, Lbbm;->a(Le57;J)J

    move-result-wide v0

    iget v4, v13, Le57;->f:I

    neg-int v4, v4

    int-to-long v4, v4

    add-long/2addr v4, v14

    neg-long v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_f2

    :cond_e5
    iget v0, v12, Le57;->f:I

    int-to-long v0, v0

    invoke-virtual {v9}, Lqnu;->j()J

    move-result-wide v4

    add-long/2addr v4, v0

    iget v0, v13, Le57;->f:I

    int-to-long v0, v0

    sub-long v0, v4, v0

    :goto_f2
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v4, 0x0

    goto/16 :goto_10

    :cond_100
    long-to-int v0, v7

    return v0
.end method

.method public final e(Lqnu;ILjava/util/ArrayList;)V
    .registers 9

    iget-object v0, p1, Lqnu;->h:Le57;

    iget-object v1, p1, Lqnu;->i:Le57;

    iget-object v0, v0, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv47;

    instance-of v4, v2, Le57;

    if-eqz v4, :cond_21

    check-cast v2, Le57;

    invoke-virtual {p0, v2, p2, p3, v3}, Lc57;->a(Le57;ILjava/util/ArrayList;Lbbm;)V

    goto :goto_a

    :cond_21
    instance-of v4, v2, Lqnu;

    if-eqz v4, :cond_a

    check-cast v2, Lqnu;

    iget-object v2, v2, Lqnu;->h:Le57;

    invoke-virtual {p0, v2, p2, p3, v3}, Lc57;->a(Le57;ILjava/util/ArrayList;Lbbm;)V

    goto :goto_a

    :cond_2d
    iget-object v0, v1, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv47;

    instance-of v2, v1, Le57;

    if-eqz v2, :cond_49

    check-cast v1, Le57;

    invoke-virtual {p0, v1, p2, p3, v3}, Lc57;->a(Le57;ILjava/util/ArrayList;Lbbm;)V

    goto :goto_33

    :cond_49
    instance-of v2, v1, Lqnu;

    if-eqz v2, :cond_33

    check-cast v1, Lqnu;

    iget-object v1, v1, Lqnu;->i:Le57;

    invoke-virtual {p0, v1, p2, p3, v3}, Lc57;->a(Le57;ILjava/util/ArrayList;Lbbm;)V

    goto :goto_33

    :cond_55
    const/4 v0, 0x1

    if-ne p2, v0, :cond_78

    check-cast p1, Lgst;

    iget-object p1, p1, Lgst;->k:Le57;

    iget-object p1, p1, Le57;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_62
    :goto_62
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv47;

    instance-of v1, v0, Le57;

    if-eqz v1, :cond_62

    check-cast v0, Le57;

    invoke-virtual {p0, v0, p2, p3, v3}, Lc57;->a(Le57;ILjava/util/ArrayList;Lbbm;)V

    goto :goto_62

    :cond_78
    return-void
.end method

.method public final f(IIIILlh5;)V
    .registers 7

    iget-object v0, p0, Lc57;->g:Lsg2;

    iput p1, v0, Lsg2;->a:I

    iput p3, v0, Lsg2;->b:I

    iput p2, v0, Lsg2;->c:I

    iput p4, v0, Lsg2;->d:I

    iget-object p0, p0, Lc57;->f:Lng5;

    invoke-virtual {p0, p5, v0}, Lng5;->b(Llh5;Lsg2;)V

    iget p0, v0, Lsg2;->e:I

    invoke-virtual {p5, p0}, Llh5;->J(I)V

    iget p0, v0, Lsg2;->f:I

    invoke-virtual {p5, p0}, Llh5;->G(I)V

    iget-boolean p0, v0, Lsg2;->h:Z

    iput-boolean p0, p5, Llh5;->D:Z

    iget p0, v0, Lsg2;->g:I

    invoke-virtual {p5, p0}, Llh5;->D(I)V

    return-void
.end method

.method public final g()V
    .registers 16

    iget-object v0, p0, Lc57;->a:Lmh5;

    iget-object v0, v0, Lmh5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Llh5;

    iget-boolean v1, v7, Llh5;->a:Z

    if-eqz v1, :cond_1a

    goto :goto_8

    :cond_1a
    iget-object v1, v7, Llh5;->o0:[I

    const/4 v2, 0x0

    aget v8, v1, v2

    const/4 v9, 0x1

    aget v1, v1, v9

    iget v3, v7, Llh5;->q:I

    iget v4, v7, Llh5;->r:I

    const/4 v10, 0x3

    const/4 v5, 0x2

    if-eq v8, v5, :cond_31

    if-ne v8, v10, :cond_2f

    if-ne v3, v9, :cond_2f

    goto :goto_31

    :cond_2f
    move v3, v2

    goto :goto_32

    :cond_31
    :goto_31
    move v3, v9

    :goto_32
    if-eq v1, v5, :cond_38

    if-ne v1, v10, :cond_39

    if-ne v4, v9, :cond_39

    :cond_38
    move v2, v9

    :cond_39
    iget-object v4, v7, Llh5;->d:Lmbb;

    iget-object v4, v4, Lqnu;->e:Lrd7;

    iget-boolean v6, v4, Le57;->j:Z

    iget-object v11, v7, Llh5;->e:Lgst;

    iget-object v11, v11, Lqnu;->e:Lrd7;

    iget-boolean v12, v11, Le57;->j:Z

    move v13, v3

    const/4 v3, 0x1

    if-eqz v6, :cond_7a

    if-eqz v12, :cond_57

    iget v4, v4, Le57;->g:I

    iget v6, v11, Le57;->g:I

    move v5, v3

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lc57;->f(IIIILlh5;)V

    iput-boolean v9, v7, Llh5;->a:Z

    goto :goto_a1

    :cond_57
    if-eqz v2, :cond_7a

    iget v4, v4, Le57;->g:I

    iget v6, v11, Le57;->g:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lc57;->f(IIIILlh5;)V

    iget-object p0, v7, Llh5;->e:Lgst;

    if-ne v1, v10, :cond_6e

    iget-object p0, p0, Lqnu;->e:Lrd7;

    invoke-virtual {v7}, Llh5;->k()I

    move-result v1

    iput v1, p0, Lrd7;->m:I

    goto :goto_a1

    :cond_6e
    iget-object p0, p0, Lqnu;->e:Lrd7;

    invoke-virtual {v7}, Llh5;->k()I

    move-result v1

    invoke-virtual {p0, v1}, Lrd7;->d(I)V

    iput-boolean v9, v7, Llh5;->a:Z

    goto :goto_a1

    :cond_7a
    move-object v2, p0

    if-eqz v12, :cond_a1

    if-eqz v13, :cond_a1

    iget v4, v4, Le57;->g:I

    iget v6, v11, Le57;->g:I

    move v14, v5

    move v5, v3

    move v3, v14

    invoke-virtual/range {v2 .. v7}, Lc57;->f(IIIILlh5;)V

    iget-object p0, v7, Llh5;->d:Lmbb;

    if-ne v8, v10, :cond_96

    iget-object p0, p0, Lqnu;->e:Lrd7;

    invoke-virtual {v7}, Llh5;->n()I

    move-result v1

    iput v1, p0, Lrd7;->m:I

    goto :goto_a1

    :cond_96
    iget-object p0, p0, Lqnu;->e:Lrd7;

    invoke-virtual {v7}, Llh5;->n()I

    move-result v1

    invoke-virtual {p0, v1}, Lrd7;->d(I)V

    iput-boolean v9, v7, Llh5;->a:Z

    :cond_a1
    :goto_a1
    iget-boolean p0, v7, Llh5;->a:Z

    if-eqz p0, :cond_b0

    iget-object p0, v7, Llh5;->e:Lgst;

    iget-object p0, p0, Lgst;->l:Lgg2;

    if-eqz p0, :cond_b0

    iget v1, v7, Llh5;->Z:I

    invoke-virtual {p0, v1}, Lrd7;->d(I)V

    :cond_b0
    move-object p0, v2

    goto/16 :goto_8

    :cond_b3
    return-void
.end method
