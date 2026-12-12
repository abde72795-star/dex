.class public abstract Lz04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lmh5;Lyud;Ljava/util/ArrayList;I)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    if-nez p3, :cond_10

    iget v2, v0, Lmh5;->y0:I

    iget-object v3, v0, Lmh5;->B0:[La14;

    const/4 v15, 0x0

    :goto_d
    move v13, v2

    move-object v14, v3

    goto :goto_16

    :cond_10
    iget v2, v0, Lmh5;->z0:I

    iget-object v3, v0, Lmh5;->A0:[La14;

    const/4 v15, 0x2

    goto :goto_d

    :goto_16
    const/4 v2, 0x0

    :goto_17
    if-ge v2, v13, :cond_6e9

    aget-object v3, v14, v2

    iget-boolean v4, v3, La14;->q:Z

    iget-object v5, v3, La14;->a:Llh5;

    iget-object v6, v5, Llh5;->P:[Lgg5;

    const/4 v7, 0x3

    const/16 v16, 0x0

    const/16 v8, 0x8

    const/16 v17, 0x0

    if-nez v4, :cond_15e

    iget-boolean v4, v3, La14;->l:Z

    mul-int/lit8 v18, v4, 0x2

    move-object v12, v5

    move-object/from16 v21, v12

    const/16 v19, 0x0

    :goto_33
    if-nez v19, :cond_126

    const/16 v22, 0x1

    iget v9, v3, La14;->i:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, La14;->i:I

    iget-object v9, v12, Llh5;->l0:[Llh5;

    iget-object v11, v12, Llh5;->P:[Lgg5;

    aput-object v16, v9, v4

    iget-object v9, v12, Llh5;->k0:[Llh5;

    aput-object v16, v9, v4

    iget v9, v12, Llh5;->f0:I

    if-eq v9, v8, :cond_f1

    invoke-virtual {v12, v4}, Llh5;->j(I)I

    aget-object v9, v11, v18

    invoke-virtual {v9}, Lgg5;->e()I

    add-int/lit8 v9, v18, 0x1

    aget-object v24, v11, v9

    invoke-virtual/range {v24 .. v24}, Lgg5;->e()I

    aget-object v24, v11, v18

    invoke-virtual/range {v24 .. v24}, Lgg5;->e()I

    aget-object v9, v11, v9

    invoke-virtual {v9}, Lgg5;->e()I

    iget-object v9, v3, La14;->b:Llh5;

    if-nez v9, :cond_6a

    iput-object v12, v3, La14;->b:Llh5;

    :cond_6a
    iput-object v12, v3, La14;->d:Llh5;

    iget-object v9, v12, Llh5;->o0:[I

    aget v9, v9, v4

    if-ne v9, v7, :cond_f1

    iget-object v8, v12, Llh5;->s:[I

    aget v8, v8, v4

    if-eqz v8, :cond_83

    if-eq v8, v7, :cond_83

    const/4 v7, 0x2

    if-ne v8, v7, :cond_7e

    goto :goto_83

    :cond_7e
    move/from16 v26, v2

    move/from16 v27, v4

    goto :goto_d5

    :cond_83
    :goto_83
    iget v7, v3, La14;->j:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, La14;->j:I

    iget-object v7, v12, Llh5;->j0:[F

    aget v7, v7, v4

    cmpl-float v26, v7, v17

    if-lez v26, :cond_99

    move/from16 v26, v2

    iget v2, v3, La14;->k:F

    add-float/2addr v2, v7

    iput v2, v3, La14;->k:F

    goto :goto_9b

    :cond_99
    move/from16 v26, v2

    :goto_9b
    iget v2, v12, Llh5;->f0:I

    move/from16 v27, v4

    const/16 v4, 0x8

    if-eq v2, v4, :cond_c5

    const/4 v2, 0x3

    if-ne v9, v2, :cond_c5

    if-eqz v8, :cond_aa

    if-ne v8, v2, :cond_c5

    :cond_aa
    cmpg-float v2, v7, v17

    if-gez v2, :cond_b3

    move/from16 v2, v22

    iput-boolean v2, v3, La14;->n:Z

    goto :goto_b7

    :cond_b3
    move/from16 v2, v22

    iput-boolean v2, v3, La14;->o:Z

    :goto_b7
    iget-object v2, v3, La14;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_c2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, La14;->h:Ljava/util/ArrayList;

    :cond_c2
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c5
    iget-object v2, v3, La14;->f:Llh5;

    if-nez v2, :cond_cb

    iput-object v12, v3, La14;->f:Llh5;

    :cond_cb
    iget-object v2, v3, La14;->g:Llh5;

    if-eqz v2, :cond_d3

    iget-object v2, v2, Llh5;->k0:[Llh5;

    aput-object v12, v2, v27

    :cond_d3
    iput-object v12, v3, La14;->g:Llh5;

    :goto_d5
    if-nez v27, :cond_e3

    iget v2, v12, Llh5;->q:I

    if-eqz v2, :cond_dc

    goto :goto_ee

    :cond_dc
    iget v2, v12, Llh5;->t:I

    if-nez v2, :cond_ee

    iget v2, v12, Llh5;->u:I

    goto :goto_ee

    :cond_e3
    iget v2, v12, Llh5;->r:I

    if-eqz v2, :cond_e8

    goto :goto_ee

    :cond_e8
    iget v2, v12, Llh5;->w:I

    if-nez v2, :cond_ee

    iget v2, v12, Llh5;->x:I

    :cond_ee
    :goto_ee
    move-object/from16 v2, v21

    goto :goto_f6

    :cond_f1
    move/from16 v26, v2

    move/from16 v27, v4

    goto :goto_ee

    :goto_f6
    if-eq v2, v12, :cond_fc

    iget-object v2, v2, Llh5;->l0:[Llh5;

    aput-object v12, v2, v27

    :cond_fc
    add-int/lit8 v2, v18, 0x1

    aget-object v2, v11, v2

    iget-object v2, v2, Lgg5;->f:Lgg5;

    if-eqz v2, :cond_112

    iget-object v2, v2, Lgg5;->d:Llh5;

    iget-object v4, v2, Llh5;->P:[Lgg5;

    aget-object v4, v4, v18

    iget-object v4, v4, Lgg5;->f:Lgg5;

    if-eqz v4, :cond_112

    iget-object v4, v4, Lgg5;->d:Llh5;

    if-eq v4, v12, :cond_114

    :cond_112
    move-object/from16 v2, v16

    :cond_114
    if-eqz v2, :cond_117

    goto :goto_11a

    :cond_117
    move-object v2, v12

    const/16 v19, 0x1

    :goto_11a
    move-object/from16 v21, v12

    move/from16 v4, v27

    const/4 v7, 0x3

    const/16 v8, 0x8

    move-object v12, v2

    move/from16 v2, v26

    goto/16 :goto_33

    :cond_126
    move/from16 v26, v2

    move/from16 v27, v4

    iget-object v2, v3, La14;->b:Llh5;

    if-eqz v2, :cond_135

    iget-object v2, v2, Llh5;->P:[Lgg5;

    aget-object v2, v2, v18

    invoke-virtual {v2}, Lgg5;->e()I

    :cond_135
    iget-object v2, v3, La14;->d:Llh5;

    if-eqz v2, :cond_142

    iget-object v2, v2, Llh5;->P:[Lgg5;

    add-int/lit8 v18, v18, 0x1

    aget-object v2, v2, v18

    invoke-virtual {v2}, Lgg5;->e()I

    :cond_142
    iput-object v12, v3, La14;->c:Llh5;

    if-nez v27, :cond_14d

    iget-boolean v2, v3, La14;->m:Z

    if-eqz v2, :cond_14d

    iput-object v12, v3, La14;->e:Llh5;

    goto :goto_14f

    :cond_14d
    iput-object v5, v3, La14;->e:Llh5;

    :goto_14f
    iget-boolean v2, v3, La14;->o:Z

    if-eqz v2, :cond_159

    iget-boolean v2, v3, La14;->n:Z

    if-eqz v2, :cond_159

    const/4 v2, 0x1

    goto :goto_15a

    :cond_159
    const/4 v2, 0x0

    :goto_15a
    iput-boolean v2, v3, La14;->p:Z

    :goto_15c
    const/4 v2, 0x1

    goto :goto_161

    :cond_15e
    move/from16 v26, v2

    goto :goto_15c

    :goto_161
    iput-boolean v2, v3, La14;->q:Z

    if-eqz v10, :cond_172

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16c

    goto :goto_172

    :cond_16c
    move/from16 v21, v13

    const/16 v28, 0x2

    goto/16 :goto_6dd

    :cond_172
    :goto_172
    iget-object v11, v3, La14;->c:Llh5;

    iget-object v12, v3, La14;->b:Llh5;

    iget-object v2, v3, La14;->d:Llh5;

    iget-object v4, v3, La14;->e:Llh5;

    iget v7, v3, La14;->k:F

    iget-object v8, v0, Llh5;->o0:[I

    iget-object v9, v0, Llh5;->P:[Lgg5;

    aget v8, v8, p3

    move-object/from16 v18, v9

    const/4 v9, 0x2

    if-ne v8, v9, :cond_189

    const/4 v8, 0x1

    goto :goto_18a

    :cond_189
    const/4 v8, 0x0

    :goto_18a
    if-nez p3, :cond_1b1

    iget v9, v4, Llh5;->h0:I

    if-nez v9, :cond_196

    const/16 v22, 0x1

    :goto_192
    move-object/from16 v19, v6

    const/4 v6, 0x1

    goto :goto_199

    :cond_196
    const/16 v22, 0x0

    goto :goto_192

    :goto_199
    if-ne v9, v6, :cond_19f

    move/from16 v21, v6

    :goto_19d
    const/4 v6, 0x2

    goto :goto_1a2

    :cond_19f
    const/16 v21, 0x0

    goto :goto_19d

    :goto_1a2
    if-ne v9, v6, :cond_1a6

    const/4 v9, 0x1

    goto :goto_1a7

    :cond_1a6
    const/4 v9, 0x0

    :goto_1a7
    move-object v6, v5

    move/from16 v29, v7

    move/from16 v23, v21

    move/from16 v27, v22

    :goto_1ae
    const/16 v21, 0x0

    goto :goto_1d5

    :cond_1b1
    move-object/from16 v19, v6

    move v6, v9

    iget v9, v4, Llh5;->i0:I

    if-nez v9, :cond_1bc

    const/16 v23, 0x1

    :goto_1ba
    const/4 v6, 0x1

    goto :goto_1bf

    :cond_1bc
    const/16 v23, 0x0

    goto :goto_1ba

    :goto_1bf
    if-ne v9, v6, :cond_1c5

    const/16 v21, 0x1

    :goto_1c3
    const/4 v6, 0x2

    goto :goto_1c8

    :cond_1c5
    const/16 v21, 0x0

    goto :goto_1c3

    :goto_1c8
    if-ne v9, v6, :cond_1cc

    const/4 v9, 0x1

    goto :goto_1cd

    :cond_1cc
    const/4 v9, 0x0

    :goto_1cd
    move-object v6, v5

    move/from16 v29, v7

    move/from16 v27, v23

    move/from16 v23, v21

    goto :goto_1ae

    :goto_1d5
    if-nez v21, :cond_29c

    iget-object v7, v6, Llh5;->P:[Lgg5;

    move-object/from16 v33, v7

    iget-object v7, v6, Llh5;->o0:[I

    move-object/from16 v34, v7

    aget-object v7, v33, v15

    if-eqz v9, :cond_1e6

    const/16 v31, 0x1

    goto :goto_1e8

    :cond_1e6
    const/16 v31, 0x4

    :goto_1e8
    invoke-virtual {v7}, Lgg5;->e()I

    move-result v35

    move/from16 v36, v8

    aget v8, v34, p3

    move/from16 v37, v9

    const/4 v9, 0x3

    if-ne v8, v9, :cond_1fd

    iget-object v8, v6, Llh5;->s:[I

    aget v8, v8, p3

    if-nez v8, :cond_1fd

    const/4 v8, 0x1

    goto :goto_1fe

    :cond_1fd
    const/4 v8, 0x0

    :goto_1fe
    iget-object v9, v7, Lgg5;->f:Lgg5;

    if-eqz v9, :cond_20a

    if-eq v6, v5, :cond_20a

    invoke-virtual {v9}, Lgg5;->e()I

    move-result v9

    add-int v35, v9, v35

    :cond_20a
    move/from16 v9, v35

    if-eqz v37, :cond_214

    if-eq v6, v5, :cond_214

    if-eq v6, v12, :cond_214

    const/16 v31, 0x8

    :cond_214
    move-object/from16 v35, v5

    iget-object v5, v7, Lgg5;->f:Lgg5;

    if-eqz v5, :cond_249

    move/from16 v38, v8

    iget-object v8, v7, Lgg5;->i:Lmto;

    iget-object v5, v5, Lgg5;->i:Lmto;

    if-ne v6, v12, :cond_227

    const/4 v10, 0x6

    invoke-virtual {v1, v8, v5, v9, v10}, Lyud;->f(Lmto;Lmto;II)V

    goto :goto_22c

    :cond_227
    const/16 v10, 0x8

    invoke-virtual {v1, v8, v5, v9, v10}, Lyud;->f(Lmto;Lmto;II)V

    :goto_22c
    if-eqz v38, :cond_232

    if-nez v37, :cond_232

    const/16 v31, 0x5

    :cond_232
    if-ne v6, v12, :cond_23e

    if-eqz v37, :cond_23e

    iget-object v5, v6, Llh5;->R:[Z

    aget-boolean v5, v5, p3

    if-eqz v5, :cond_23e

    const/4 v5, 0x5

    goto :goto_240

    :cond_23e
    move/from16 v5, v31

    :goto_240
    iget-object v8, v7, Lgg5;->i:Lmto;

    iget-object v7, v7, Lgg5;->f:Lgg5;

    iget-object v7, v7, Lgg5;->i:Lmto;

    invoke-virtual {v1, v8, v7, v9, v5}, Lyud;->e(Lmto;Lmto;II)V

    :cond_249
    if-eqz v36, :cond_274

    iget v5, v6, Llh5;->f0:I

    const/16 v10, 0x8

    if-eq v5, v10, :cond_266

    aget v5, v34, p3

    const/4 v9, 0x3

    if-ne v5, v9, :cond_266

    add-int/lit8 v5, v15, 0x1

    aget-object v5, v33, v5

    iget-object v5, v5, Lgg5;->i:Lmto;

    aget-object v7, v33, v15

    iget-object v7, v7, Lgg5;->i:Lmto;

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-virtual {v1, v5, v7, v8, v9}, Lyud;->f(Lmto;Lmto;II)V

    goto :goto_267

    :cond_266
    const/4 v8, 0x0

    :goto_267
    aget-object v5, v33, v15

    iget-object v5, v5, Lgg5;->i:Lmto;

    aget-object v7, v18, v15

    iget-object v7, v7, Lgg5;->i:Lmto;

    const/16 v10, 0x8

    invoke-virtual {v1, v5, v7, v8, v10}, Lyud;->f(Lmto;Lmto;II)V

    :cond_274
    add-int/lit8 v5, v15, 0x1

    aget-object v5, v33, v5

    iget-object v5, v5, Lgg5;->f:Lgg5;

    if-eqz v5, :cond_28a

    iget-object v5, v5, Lgg5;->d:Llh5;

    iget-object v7, v5, Llh5;->P:[Lgg5;

    aget-object v7, v7, v15

    iget-object v7, v7, Lgg5;->f:Lgg5;

    if-eqz v7, :cond_28a

    iget-object v7, v7, Lgg5;->d:Llh5;

    if-eq v7, v6, :cond_28c

    :cond_28a
    move-object/from16 v5, v16

    :cond_28c
    if-eqz v5, :cond_290

    move-object v6, v5

    goto :goto_292

    :cond_290
    const/16 v21, 0x1

    :goto_292
    move-object/from16 v10, p2

    move-object/from16 v5, v35

    move/from16 v8, v36

    move/from16 v9, v37

    goto/16 :goto_1d5

    :cond_29c
    move/from16 v36, v8

    move/from16 v37, v9

    if-eqz v2, :cond_2fc

    iget-object v5, v11, Llh5;->P:[Lgg5;

    add-int/lit8 v6, v15, 0x1

    aget-object v5, v5, v6

    iget-object v5, v5, Lgg5;->f:Lgg5;

    if-eqz v5, :cond_2fc

    iget-object v5, v2, Llh5;->P:[Lgg5;

    aget-object v5, v5, v6

    iget-object v7, v2, Llh5;->o0:[I

    aget v7, v7, p3

    const/4 v9, 0x3

    if-ne v7, v9, :cond_2d3

    iget-object v7, v2, Llh5;->s:[I

    aget v7, v7, p3

    if-nez v7, :cond_2d3

    if-nez v37, :cond_2d3

    iget-object v7, v5, Lgg5;->f:Lgg5;

    iget-object v8, v7, Lgg5;->d:Llh5;

    if-ne v8, v0, :cond_2d3

    iget-object v8, v5, Lgg5;->i:Lmto;

    iget-object v7, v7, Lgg5;->i:Lmto;

    invoke-virtual {v5}, Lgg5;->e()I

    move-result v9

    neg-int v9, v9

    const/4 v10, 0x5

    invoke-virtual {v1, v8, v7, v9, v10}, Lyud;->e(Lmto;Lmto;II)V

    goto :goto_2e9

    :cond_2d3
    const/4 v10, 0x5

    if-eqz v37, :cond_2e9

    iget-object v7, v5, Lgg5;->f:Lgg5;

    iget-object v8, v7, Lgg5;->d:Llh5;

    if-ne v8, v0, :cond_2e9

    iget-object v8, v5, Lgg5;->i:Lmto;

    iget-object v7, v7, Lgg5;->i:Lmto;

    invoke-virtual {v5}, Lgg5;->e()I

    move-result v9

    neg-int v9, v9

    const/4 v10, 0x4

    invoke-virtual {v1, v8, v7, v9, v10}, Lyud;->e(Lmto;Lmto;II)V

    :cond_2e9
    :goto_2e9
    iget-object v7, v5, Lgg5;->i:Lmto;

    iget-object v8, v11, Llh5;->P:[Lgg5;

    aget-object v6, v8, v6

    iget-object v6, v6, Lgg5;->f:Lgg5;

    iget-object v6, v6, Lgg5;->i:Lmto;

    invoke-virtual {v5}, Lgg5;->e()I

    move-result v5

    neg-int v5, v5

    const/4 v10, 0x6

    invoke-virtual {v1, v7, v6, v5, v10}, Lyud;->g(Lmto;Lmto;II)V

    :cond_2fc
    if-eqz v36, :cond_313

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v18, v5

    iget-object v6, v6, Lgg5;->i:Lmto;

    iget-object v7, v11, Llh5;->P:[Lgg5;

    aget-object v5, v7, v5

    iget-object v7, v5, Lgg5;->i:Lmto;

    invoke-virtual {v5}, Lgg5;->e()I

    move-result v5

    const/16 v10, 0x8

    invoke-virtual {v1, v6, v7, v5, v10}, Lyud;->f(Lmto;Lmto;II)V

    :cond_313
    iget-object v5, v3, La14;->h:Ljava/util/ArrayList;

    if-eqz v5, :cond_43b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_43b

    iget-boolean v8, v3, La14;->n:Z

    if-eqz v8, :cond_32b

    iget-boolean v8, v3, La14;->p:Z

    if-nez v8, :cond_32b

    iget v8, v3, La14;->j:I

    int-to-float v8, v8

    move/from16 v29, v8

    :cond_32b
    move-object/from16 v9, v16

    move/from16 v10, v17

    const/4 v8, 0x0

    :goto_330
    if-ge v8, v6, :cond_43b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Llh5;

    iget-object v0, v7, Llh5;->j0:[F

    move-object/from16 v18, v0

    iget-object v0, v7, Llh5;->P:[Lgg5;

    aget v18, v18, p3

    cmpg-float v21, v18, v17

    move-object/from16 v25, v0

    if-gez v21, :cond_365

    iget-boolean v0, v3, La14;->p:Z

    if-eqz v0, :cond_363

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v25, v0

    iget-object v0, v0, Lgg5;->i:Lmto;

    aget-object v7, v25, v15

    iget-object v7, v7, Lgg5;->i:Lmto;

    move-object/from16 v30, v5

    move/from16 v31, v6

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-virtual {v1, v0, v7, v5, v6}, Lyud;->e(Lmto;Lmto;II)V

    move/from16 v20, v10

    move v10, v5

    goto :goto_380

    :cond_363
    const/high16 v18, 0x3f800000    # 1.0f

    :cond_365
    move-object/from16 v30, v5

    move/from16 v31, v6

    const/4 v6, 0x4

    cmpl-float v0, v18, v17

    if-nez v0, :cond_38a

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v25, v0

    iget-object v0, v0, Lgg5;->i:Lmto;

    aget-object v5, v25, v15

    iget-object v5, v5, Lgg5;->i:Lmto;

    move/from16 v20, v10

    const/16 v7, 0x8

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v5, v10, v7}, Lyud;->e(Lmto;Lmto;II)V

    :goto_380
    move/from16 v21, v13

    move/from16 v36, v17

    move/from16 v10, v20

    move/from16 v17, v8

    goto/16 :goto_42c

    :cond_38a
    move/from16 v20, v10

    const/4 v10, 0x0

    if-eqz v9, :cond_420

    iget-object v5, v9, Llh5;->P:[Lgg5;

    aget-object v9, v5, v15

    iget-object v9, v9, Lgg5;->i:Lmto;

    add-int/lit8 v33, v15, 0x1

    aget-object v5, v5, v33

    iget-object v5, v5, Lgg5;->i:Lmto;

    aget-object v6, v25, v15

    iget-object v6, v6, Lgg5;->i:Lmto;

    aget-object v10, v25, v33

    iget-object v10, v10, Lgg5;->i:Lmto;

    move/from16 v25, v0

    invoke-virtual {v1}, Lyud;->l()Lya1;

    move-result-object v0

    move-object/from16 v33, v7

    move/from16 v7, v17

    iput v7, v0, Lya1;->b:F

    cmpl-float v17, v29, v7

    move/from16 v36, v7

    if-eqz v17, :cond_3b9

    cmpl-float v17, v20, v18

    if-nez v17, :cond_3c2

    :cond_3b9
    move/from16 v17, v8

    move/from16 v21, v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    goto :goto_408

    :cond_3c2
    cmpl-float v17, v20, v36

    iget-object v7, v0, Lya1;->d:Lra1;

    if-nez v17, :cond_3d9

    move/from16 v17, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v9, v8}, Lra1;->g(Lmto;F)V

    iget-object v6, v0, Lya1;->d:Lra1;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v6, v5, v7}, Lra1;->g(Lmto;F)V

    move/from16 v21, v13

    goto :goto_41c

    :cond_3d9
    move/from16 v17, v8

    move/from16 v21, v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    if-nez v25, :cond_3ec

    invoke-virtual {v7, v6, v8}, Lra1;->g(Lmto;F)V

    iget-object v5, v0, Lya1;->d:Lra1;

    invoke-virtual {v5, v10, v13}, Lra1;->g(Lmto;F)V

    goto :goto_41c

    :cond_3ec
    div-float v20, v20, v29

    div-float v25, v18, v29

    div-float v13, v20, v25

    invoke-virtual {v7, v9, v8}, Lra1;->g(Lmto;F)V

    iget-object v7, v0, Lya1;->d:Lra1;

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v7, v5, v8}, Lra1;->g(Lmto;F)V

    iget-object v5, v0, Lya1;->d:Lra1;

    invoke-virtual {v5, v10, v13}, Lra1;->g(Lmto;F)V

    iget-object v5, v0, Lya1;->d:Lra1;

    neg-float v7, v13

    invoke-virtual {v5, v6, v7}, Lra1;->g(Lmto;F)V

    goto :goto_41c

    :goto_408
    iget-object v7, v0, Lya1;->d:Lra1;

    invoke-virtual {v7, v9, v8}, Lra1;->g(Lmto;F)V

    iget-object v7, v0, Lya1;->d:Lra1;

    invoke-virtual {v7, v5, v13}, Lra1;->g(Lmto;F)V

    iget-object v5, v0, Lya1;->d:Lra1;

    invoke-virtual {v5, v10, v8}, Lra1;->g(Lmto;F)V

    iget-object v5, v0, Lya1;->d:Lra1;

    invoke-virtual {v5, v6, v13}, Lra1;->g(Lmto;F)V

    :goto_41c
    invoke-virtual {v1, v0}, Lyud;->c(Lya1;)V

    goto :goto_428

    :cond_420
    move-object/from16 v33, v7

    move/from16 v21, v13

    move/from16 v36, v17

    move/from16 v17, v8

    :goto_428
    move/from16 v10, v18

    move-object/from16 v9, v33

    :goto_42c
    add-int/lit8 v8, v17, 0x1

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move/from16 v13, v21

    move-object/from16 v5, v30

    move/from16 v6, v31

    move/from16 v17, v36

    goto/16 :goto_330

    :cond_43b
    move/from16 v21, v13

    if-eqz v12, :cond_444

    if-eq v12, v2, :cond_448

    if-eqz v37, :cond_444

    goto :goto_448

    :cond_444
    move-object v0, v2

    const/16 v28, 0x2

    goto :goto_49a

    :cond_448
    :goto_448
    aget-object v0, v19, v15

    iget-object v3, v11, Llh5;->P:[Lgg5;

    add-int/lit8 v5, v15, 0x1

    aget-object v3, v3, v5

    iget-object v0, v0, Lgg5;->f:Lgg5;

    if-eqz v0, :cond_457

    iget-object v0, v0, Lgg5;->i:Lmto;

    goto :goto_459

    :cond_457
    move-object/from16 v0, v16

    :goto_459
    iget-object v6, v3, Lgg5;->f:Lgg5;

    if-eqz v6, :cond_460

    iget-object v6, v6, Lgg5;->i:Lmto;

    goto :goto_462

    :cond_460
    move-object/from16 v6, v16

    :goto_462
    iget-object v7, v12, Llh5;->P:[Lgg5;

    aget-object v7, v7, v15

    if-eqz v2, :cond_46c

    iget-object v3, v2, Llh5;->P:[Lgg5;

    aget-object v3, v3, v5

    :cond_46c
    if-eqz v0, :cond_493

    if-eqz v6, :cond_493

    if-nez p3, :cond_476

    iget v4, v4, Llh5;->c0:F

    :goto_474
    move v5, v4

    goto :goto_479

    :cond_476
    iget v4, v4, Llh5;->d0:F

    goto :goto_474

    :goto_479
    invoke-virtual {v7}, Lgg5;->e()I

    move-result v4

    invoke-virtual {v3}, Lgg5;->e()I

    move-result v8

    iget-object v7, v7, Lgg5;->i:Lmto;

    iget-object v3, v3, Lgg5;->i:Lmto;

    const/4 v9, 0x7

    move-object/from16 v28, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v7

    move-object/from16 v7, v28

    const/16 v28, 0x2

    invoke-virtual/range {v1 .. v9}, Lyud;->b(Lmto;Lmto;IFLmto;Lmto;II)V

    goto :goto_496

    :cond_493
    move-object v0, v2

    const/16 v28, 0x2

    :cond_496
    :goto_496
    move-object/from16 v1, p1

    goto/16 :goto_684

    :goto_49a
    if-eqz v27, :cond_578

    if-eqz v12, :cond_578

    iget v1, v3, La14;->j:I

    if-lez v1, :cond_4a9

    iget v2, v3, La14;->i:I

    if-ne v2, v1, :cond_4a9

    const/16 v22, 0x1

    goto :goto_4ab

    :cond_4a9
    const/16 v22, 0x0

    :goto_4ab
    move-object v10, v12

    move-object v13, v10

    :goto_4ad
    iget-object v1, v13, Llh5;->P:[Lgg5;

    if-eqz v10, :cond_496

    iget-object v2, v10, Llh5;->P:[Lgg5;

    iget-object v3, v10, Llh5;->l0:[Llh5;

    aget-object v3, v3, p3

    :goto_4b7
    if-eqz v3, :cond_4c4

    iget v4, v3, Llh5;->f0:I

    const/16 v7, 0x8

    if-ne v4, v7, :cond_4c8

    iget-object v3, v3, Llh5;->l0:[Llh5;

    aget-object v3, v3, p3

    goto :goto_4b7

    :cond_4c4
    const/16 v7, 0x8

    if-ne v10, v0, :cond_565

    :cond_4c8
    aget-object v4, v2, v15

    move-object v5, v2

    iget-object v2, v4, Lgg5;->i:Lmto;

    iget-object v6, v4, Lgg5;->f:Lgg5;

    if-eqz v6, :cond_4d4

    iget-object v6, v6, Lgg5;->i:Lmto;

    goto :goto_4d6

    :cond_4d4
    move-object/from16 v6, v16

    :goto_4d6
    if-eq v13, v10, :cond_4df

    add-int/lit8 v6, v15, 0x1

    aget-object v6, v1, v6

    iget-object v6, v6, Lgg5;->i:Lmto;

    goto :goto_4ec

    :cond_4df
    if-ne v10, v12, :cond_4ec

    aget-object v6, v19, v15

    iget-object v6, v6, Lgg5;->f:Lgg5;

    if-eqz v6, :cond_4ea

    iget-object v6, v6, Lgg5;->i:Lmto;

    goto :goto_4ec

    :cond_4ea
    move-object/from16 v6, v16

    :cond_4ec
    :goto_4ec
    invoke-virtual {v4}, Lgg5;->e()I

    move-result v4

    add-int/lit8 v8, v15, 0x1

    aget-object v9, v5, v8

    invoke-virtual {v9}, Lgg5;->e()I

    move-result v9

    if-eqz v3, :cond_503

    iget-object v7, v3, Llh5;->P:[Lgg5;

    aget-object v7, v7, v15

    move-object/from16 v17, v1

    iget-object v1, v7, Lgg5;->i:Lmto;

    goto :goto_512

    :cond_503
    move-object/from16 v17, v1

    iget-object v1, v11, Llh5;->P:[Lgg5;

    aget-object v1, v1, v8

    iget-object v7, v1, Lgg5;->f:Lgg5;

    if-eqz v7, :cond_510

    iget-object v1, v7, Lgg5;->i:Lmto;

    goto :goto_512

    :cond_510
    move-object/from16 v1, v16

    :goto_512
    aget-object v5, v5, v8

    iget-object v5, v5, Lgg5;->i:Lmto;

    if-eqz v7, :cond_51d

    invoke-virtual {v7}, Lgg5;->e()I

    move-result v7

    add-int/2addr v9, v7

    :cond_51d
    aget-object v7, v17, v8

    invoke-virtual {v7}, Lgg5;->e()I

    move-result v7

    add-int/2addr v7, v4

    if-eqz v2, :cond_55c

    if-eqz v6, :cond_55c

    if-eqz v1, :cond_55c

    if-eqz v5, :cond_55c

    if-ne v10, v12, :cond_536

    iget-object v4, v12, Llh5;->P:[Lgg5;

    aget-object v4, v4, v15

    invoke-virtual {v4}, Lgg5;->e()I

    move-result v7

    :cond_536
    move v4, v7

    if-ne v10, v0, :cond_541

    iget-object v7, v0, Llh5;->P:[Lgg5;

    aget-object v7, v7, v8

    invoke-virtual {v7}, Lgg5;->e()I

    move-result v9

    :cond_541
    move v8, v9

    if-eqz v22, :cond_548

    const/16 v9, 0x8

    :goto_546
    move-object v7, v5

    goto :goto_54a

    :cond_548
    const/4 v9, 0x5

    goto :goto_546

    :goto_54a
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v3

    move-object v3, v6

    move-object/from16 v18, v13

    const/16 v13, 0x8

    const/16 v32, 0x5

    move-object v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lyud;->b(Lmto;Lmto;IFLmto;Lmto;II)V

    goto :goto_56c

    :cond_55c
    move-object/from16 v17, v3

    move-object/from16 v18, v13

    const/16 v13, 0x8

    const/16 v32, 0x5

    goto :goto_56c

    :cond_565
    move-object/from16 v17, v3

    move-object/from16 v18, v13

    const/16 v32, 0x5

    move v13, v7

    :goto_56c
    iget v1, v10, Llh5;->f0:I

    if-eq v1, v13, :cond_572

    move-object/from16 v18, v10

    :cond_572
    move-object/from16 v10, v17

    move-object/from16 v13, v18

    goto/16 :goto_4ad

    :cond_578
    const/16 v13, 0x8

    if-eqz v23, :cond_496

    if-eqz v12, :cond_496

    iget v1, v3, La14;->j:I

    if-lez v1, :cond_589

    iget v2, v3, La14;->i:I

    if-ne v2, v1, :cond_589

    const/16 v22, 0x1

    goto :goto_58b

    :cond_589
    const/16 v22, 0x0

    :goto_58b
    move-object v1, v12

    move-object v10, v1

    :goto_58d
    iget-object v2, v1, Llh5;->P:[Lgg5;

    if-eqz v10, :cond_635

    iget-object v3, v10, Llh5;->P:[Lgg5;

    iget-object v4, v10, Llh5;->l0:[Llh5;

    aget-object v4, v4, p3

    :goto_597
    if-eqz v4, :cond_5a2

    iget v5, v4, Llh5;->f0:I

    if-ne v5, v13, :cond_5a2

    iget-object v4, v4, Llh5;->l0:[Llh5;

    aget-object v4, v4, p3

    goto :goto_597

    :cond_5a2
    if-eq v10, v12, :cond_621

    if-eq v10, v0, :cond_621

    if-eqz v4, :cond_621

    if-ne v4, v0, :cond_5ac

    move-object/from16 v4, v16

    :cond_5ac
    aget-object v5, v3, v15

    move-object v6, v2

    iget-object v2, v5, Lgg5;->i:Lmto;

    add-int/lit8 v7, v15, 0x1

    aget-object v8, v6, v7

    iget-object v8, v8, Lgg5;->i:Lmto;

    invoke-virtual {v5}, Lgg5;->e()I

    move-result v5

    aget-object v9, v3, v7

    invoke-virtual {v9}, Lgg5;->e()I

    move-result v9

    if-eqz v4, :cond_5d5

    iget-object v3, v4, Llh5;->P:[Lgg5;

    aget-object v3, v3, v15

    iget-object v13, v3, Lgg5;->i:Lmto;

    move-object/from16 v17, v1

    iget-object v1, v3, Lgg5;->f:Lgg5;

    if-eqz v1, :cond_5d2

    iget-object v1, v1, Lgg5;->i:Lmto;

    goto :goto_5eb

    :cond_5d2
    move-object/from16 v1, v16

    goto :goto_5eb

    :cond_5d5
    move-object/from16 v17, v1

    iget-object v1, v0, Llh5;->P:[Lgg5;

    aget-object v1, v1, v15

    if-eqz v1, :cond_5e0

    iget-object v13, v1, Lgg5;->i:Lmto;

    goto :goto_5e2

    :cond_5e0
    move-object/from16 v13, v16

    :goto_5e2
    aget-object v3, v3, v7

    iget-object v3, v3, Lgg5;->i:Lmto;

    move-object/from16 v39, v3

    move-object v3, v1

    move-object/from16 v1, v39

    :goto_5eb
    if-eqz v3, :cond_5f2

    invoke-virtual {v3}, Lgg5;->e()I

    move-result v3

    add-int/2addr v9, v3

    :cond_5f2
    aget-object v3, v6, v7

    invoke-virtual {v3}, Lgg5;->e()I

    move-result v3

    add-int/2addr v3, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v8

    move v8, v9

    if-eqz v22, :cond_602

    const/16 v9, 0x8

    goto :goto_603

    :cond_602
    const/4 v9, 0x4

    :goto_603
    if-eqz v2, :cond_61a

    if-eqz v3, :cond_61a

    if-eqz v13, :cond_61a

    if-eqz v1, :cond_61a

    move-object v6, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v7, v13

    move-object v13, v6

    move-object v6, v7

    move-object v7, v1

    const/16 v31, 0x4

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lyud;->b(Lmto;Lmto;IFLmto;Lmto;II)V

    goto :goto_61f

    :cond_61a
    move-object/from16 v1, p1

    move-object v13, v5

    const/16 v31, 0x4

    :goto_61f
    move-object v4, v13

    goto :goto_627

    :cond_621
    move-object/from16 v17, v1

    const/16 v31, 0x4

    move-object/from16 v1, p1

    :goto_627
    iget v2, v10, Llh5;->f0:I

    const/16 v7, 0x8

    if-eq v2, v7, :cond_62f

    move-object/from16 v17, v10

    :cond_62f
    move-object v10, v4

    move v13, v7

    move-object/from16 v1, v17

    goto/16 :goto_58d

    :cond_635
    move-object/from16 v1, p1

    iget-object v2, v12, Llh5;->P:[Lgg5;

    aget-object v2, v2, v15

    aget-object v3, v19, v15

    iget-object v3, v3, Lgg5;->f:Lgg5;

    iget-object v4, v0, Llh5;->P:[Lgg5;

    add-int/lit8 v5, v15, 0x1

    aget-object v10, v4, v5

    iget-object v4, v11, Llh5;->P:[Lgg5;

    aget-object v4, v4, v5

    iget-object v13, v4, Lgg5;->f:Lgg5;

    const/4 v9, 0x5

    if-eqz v3, :cond_674

    if-eq v12, v0, :cond_65c

    iget-object v4, v2, Lgg5;->i:Lmto;

    iget-object v3, v3, Lgg5;->i:Lmto;

    invoke-virtual {v2}, Lgg5;->e()I

    move-result v2

    invoke-virtual {v1, v4, v3, v2, v9}, Lyud;->e(Lmto;Lmto;II)V

    goto :goto_674

    :cond_65c
    if-eqz v13, :cond_674

    move-object v4, v2

    iget-object v2, v4, Lgg5;->i:Lmto;

    iget-object v3, v3, Lgg5;->i:Lmto;

    invoke-virtual {v4}, Lgg5;->e()I

    move-result v4

    iget-object v6, v10, Lgg5;->i:Lmto;

    iget-object v7, v13, Lgg5;->i:Lmto;

    invoke-virtual {v10}, Lgg5;->e()I

    move-result v8

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual/range {v1 .. v9}, Lyud;->b(Lmto;Lmto;IFLmto;Lmto;II)V

    :cond_674
    :goto_674
    if-eqz v13, :cond_684

    if-eq v12, v0, :cond_684

    iget-object v2, v10, Lgg5;->i:Lmto;

    iget-object v3, v13, Lgg5;->i:Lmto;

    invoke-virtual {v10}, Lgg5;->e()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v2, v3, v4, v9}, Lyud;->e(Lmto;Lmto;II)V

    :cond_684
    :goto_684
    if-nez v27, :cond_688

    if-eqz v23, :cond_6dd

    :cond_688
    if-eqz v12, :cond_6dd

    if-eq v12, v0, :cond_6dd

    iget-object v2, v12, Llh5;->P:[Lgg5;

    aget-object v3, v2, v15

    if-nez v0, :cond_693

    move-object v0, v12

    :cond_693
    iget-object v4, v0, Llh5;->P:[Lgg5;

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v4, v5

    iget-object v7, v3, Lgg5;->f:Lgg5;

    if-eqz v7, :cond_6a0

    iget-object v7, v7, Lgg5;->i:Lmto;

    goto :goto_6a2

    :cond_6a0
    move-object/from16 v7, v16

    :goto_6a2
    iget-object v8, v6, Lgg5;->f:Lgg5;

    if-eqz v8, :cond_6a9

    iget-object v8, v8, Lgg5;->i:Lmto;

    goto :goto_6ab

    :cond_6a9
    move-object/from16 v8, v16

    :goto_6ab
    if-eq v11, v0, :cond_6bb

    iget-object v8, v11, Llh5;->P:[Lgg5;

    aget-object v8, v8, v5

    iget-object v8, v8, Lgg5;->f:Lgg5;

    if-eqz v8, :cond_6b9

    iget-object v8, v8, Lgg5;->i:Lmto;

    move-object/from16 v16, v8

    :cond_6b9
    move-object/from16 v8, v16

    :cond_6bb
    if-ne v12, v0, :cond_6bf

    aget-object v6, v2, v5

    :cond_6bf
    if-eqz v7, :cond_6dd

    if-eqz v8, :cond_6dd

    move-object v0, v4

    invoke-virtual {v3}, Lgg5;->e()I

    move-result v4

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lgg5;->e()I

    move-result v0

    iget-object v2, v3, Lgg5;->i:Lmto;

    iget-object v3, v6, Lgg5;->i:Lmto;

    const/4 v9, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v8

    move v8, v0

    invoke-virtual/range {v1 .. v9}, Lyud;->b(Lmto;Lmto;IFLmto;Lmto;II)V

    :cond_6dd
    :goto_6dd
    add-int/lit8 v2, v26, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, v21

    goto/16 :goto_17

    :cond_6e9
    return-void
.end method
