.class public final Lx5h;
.super Lr6h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lp4g;

.field public d:Lgxj;

.field public e:Ljfe;

.field public f:Lj6h;

.field public g:Lwwj;

.field public h:Lwwj;

.field public i:Z

.field public j:Z

.field public k:Z


# virtual methods
.method public final a(Ljfe;Lw3d;Ldmc;Z)Z
    .registers 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v4, v0, Lx5h;->d:Lgxj;

    iget-object v5, v0, Lx5h;->e:Ljfe;

    invoke-super/range {p0 .. p4}, Lr6h;->a(Ljfe;Lw3d;Ldmc;Z)Z

    move-result v6

    iget-object v7, v0, Lx5h;->c:Lp4g;

    invoke-virtual {v7}, Lp4g;->isAttached()Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_18

    goto :goto_6e

    :cond_18
    const/4 v10, 0x0

    :goto_19
    const/4 v11, 0x0

    if-eqz v7, :cond_6a

    instance-of v12, v7, Lnxj;

    const/16 v13, 0x10

    if-eqz v12, :cond_2b

    check-cast v7, Lnxj;

    invoke-static {v7, v13}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object v7

    iput-object v7, v0, Lx5h;->f:Lj6h;

    goto :goto_65

    :cond_2b
    invoke-virtual {v7}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v12

    and-int/2addr v12, v13

    if-eqz v12, :cond_65

    instance-of v12, v7, Lz27;

    if-eqz v12, :cond_65

    move-object v12, v7

    check-cast v12, Lz27;

    iget-object v12, v12, Lz27;->d:Lp4g;

    move v14, v11

    :goto_3c
    if-eqz v12, :cond_62

    invoke-virtual {v12}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v15

    and-int/2addr v15, v13

    if-eqz v15, :cond_5d

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v9, :cond_4b

    move-object v7, v12

    goto :goto_5d

    :cond_4b
    if-nez v10, :cond_54

    new-instance v10, Likg;

    new-array v15, v13, [Lp4g;

    invoke-direct {v10, v15, v11}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_54
    if-eqz v7, :cond_5a

    invoke-virtual {v10, v7}, Likg;->b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_5a
    invoke-virtual {v10, v12}, Likg;->b(Ljava/lang/Object;)V

    :cond_5d
    :goto_5d
    invoke-virtual {v12}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v12

    goto :goto_3c

    :cond_62
    if-ne v14, v9, :cond_65

    goto :goto_19

    :cond_65
    :goto_65
    invoke-static {v10}, Lt27;->c(Likg;)Lp4g;

    move-result-object v7

    goto :goto_19

    :cond_6a
    iget-object v7, v0, Lx5h;->f:Lj6h;

    if-nez v7, :cond_6f

    :goto_6e
    return v9

    :cond_6f
    invoke-virtual {v1}, Ljfe;->h()I

    move-result v7

    move v10, v11

    :goto_74
    if-ge v10, v7, :cond_19e

    invoke-virtual {v1, v10}, Ljfe;->e(I)J

    move-result-wide v12

    invoke-virtual {v1, v10}, Ljfe;->i(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhxj;

    invoke-virtual {v4, v12, v13}, Lgxj;->b(J)Z

    move-result v15

    if-eqz v15, :cond_187

    move v15, v9

    iget-wide v8, v14, Lhxj;->g:J

    move-wide/from16 v16, v12

    iget-wide v11, v14, Lhxj;->c:J

    const-wide v18, 0x7fffffff7fffffffL

    and-long v20, v8, v18

    const-wide v22, 0x7fffff007fffffL

    add-long v20, v20, v22

    const-wide v24, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v20, v20, v24

    const-wide/16 v26, 0x0

    cmp-long v13, v20, v26

    if-nez v13, :cond_17e

    and-long v20, v11, v18

    add-long v20, v20, v22

    and-long v20, v20, v24

    cmp-long v13, v20, v26

    if-nez v13, :cond_17e

    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lhxj;->b()Ljava/util/List;

    move-result-object v20

    move/from16 v21, v15

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Lhxj;->b()Ljava/util/List;

    move-result-object v15

    move-object/from16 v20, v15

    check-cast v20, Ljava/util/Collection;

    move/from16 v51, v6

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v20, v7

    const/4 v7, 0x0

    :goto_d2
    if-ge v7, v6, :cond_124

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v6

    move-object/from16 v6, v28

    check-cast v6, Lu2b;

    move-object/from16 v52, v4

    iget-wide v3, v6, Lu2b;->b:J

    and-long v30, v3, v18

    add-long v30, v30, v22

    and-long v30, v30, v24

    cmp-long v28, v30, v26

    if-nez v28, :cond_113

    new-instance v30, Lu2b;

    move-object/from16 v53, v14

    move-object/from16 v28, v15

    iget-wide v14, v6, Lu2b;->a:J

    move/from16 v40, v7

    iget-object v7, v0, Lx5h;->f:Lj6h;

    invoke-virtual {v7, v2, v3, v4}, Lj6h;->G(Lw3d;J)J

    move-result-wide v33

    iget v3, v6, Lu2b;->c:F

    move/from16 v35, v3

    iget-wide v3, v6, Lu2b;->d:J

    iget-wide v6, v6, Lu2b;->e:J

    move-wide/from16 v36, v3

    move-wide/from16 v38, v6

    move-wide/from16 v31, v14

    invoke-direct/range {v30 .. v39}, Lu2b;-><init>(JJFJJ)V

    move-object/from16 v3, v30

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_119

    :cond_113
    move/from16 v40, v7

    move-object/from16 v53, v14

    move-object/from16 v28, v15

    :goto_119
    add-int/lit8 v7, v40, 0x1

    move-object/from16 v15, v28

    move/from16 v6, v29

    move-object/from16 v4, v52

    move-object/from16 v14, v53

    goto :goto_d2

    :cond_124
    move-object/from16 v52, v4

    move-object/from16 v53, v14

    iget-object v3, v0, Lx5h;->f:Lj6h;

    invoke-virtual {v3, v2, v8, v9}, Lj6h;->G(Lw3d;J)J

    move-result-wide v39

    iget-object v3, v0, Lx5h;->f:Lj6h;

    invoke-virtual {v3, v2, v11, v12}, Lj6h;->G(Lw3d;J)J

    move-result-wide v33

    iget-wide v3, v14, Lhxj;->a:J

    iget-wide v6, v14, Lhxj;->b:J

    iget-boolean v8, v14, Lhxj;->d:Z

    iget-wide v11, v14, Lhxj;->f:J

    iget-boolean v9, v14, Lhxj;->h:Z

    iget v15, v14, Lhxj;->i:I

    move-wide/from16 v29, v3

    iget-wide v2, v14, Lhxj;->j:J

    iget v4, v14, Lhxj;->e:F

    new-instance v28, Lhxj;

    move-wide/from16 v44, v2

    iget v2, v14, Lhxj;->k:F

    move/from16 v46, v2

    iget-wide v2, v14, Lhxj;->l:J

    move-wide/from16 v47, v2

    iget-wide v2, v14, Lhxj;->n:J

    move-wide/from16 v49, v2

    move/from16 v36, v4

    move-wide/from16 v31, v6

    move/from16 v35, v8

    move/from16 v41, v9

    move-wide/from16 v37, v11

    move-object/from16 v43, v13

    move/from16 v42, v15

    invoke-direct/range {v28 .. v50}, Lhxj;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v2, v28

    iget-object v3, v14, Lhxj;->q:Lhxj;

    if-nez v3, :cond_16e

    move-object v3, v14

    :cond_16e
    iput-object v3, v2, Lhxj;->q:Lhxj;

    iget-object v3, v14, Lhxj;->q:Lhxj;

    if-nez v3, :cond_175

    goto :goto_176

    :cond_175
    move-object v14, v3

    :goto_176
    iput-object v14, v2, Lhxj;->q:Lhxj;

    move-wide/from16 v3, v16

    invoke-virtual {v5, v3, v4, v2}, Ljfe;->f(JLjava/lang/Object;)V

    goto :goto_18f

    :cond_17e
    move-object/from16 v52, v4

    move/from16 v51, v6

    move/from16 v20, v7

    move/from16 v21, v15

    goto :goto_18f

    :cond_187
    move-object/from16 v52, v4

    move/from16 v51, v6

    move/from16 v20, v7

    move/from16 v21, v9

    :goto_18f
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p2

    move/from16 v7, v20

    move/from16 v9, v21

    move/from16 v6, v51

    move-object/from16 v4, v52

    const/4 v11, 0x0

    goto/16 :goto_74

    :cond_19e
    move-object/from16 v52, v4

    move/from16 v51, v6

    move/from16 v21, v9

    invoke-virtual {v5}, Ljfe;->d()Z

    move-result v2

    if-eqz v2, :cond_1b5

    move-object/from16 v2, v52

    const/4 v3, 0x0

    iput v3, v2, Lgxj;->a:I

    iget-object v0, v0, Lr6h;->a:Likg;

    invoke-virtual {v0}, Likg;->g()V

    return v21

    :cond_1b5
    move-object/from16 v2, v52

    iget v3, v2, Lgxj;->a:I

    add-int/lit8 v3, v3, -0x1

    :goto_1bb
    const/4 v4, -0x1

    if-ge v4, v3, :cond_1e4

    iget-object v6, v2, Lgxj;->b:[J

    aget-wide v6, v6, v3

    invoke-virtual {v1, v6, v7}, Ljfe;->c(J)I

    move-result v6

    if-ltz v6, :cond_1c9

    goto :goto_1e1

    :cond_1c9
    iget v6, v2, Lgxj;->a:I

    if-ge v3, v6, :cond_1e1

    add-int/lit8 v6, v6, -0x1

    move v7, v3

    :goto_1d0
    if-ge v7, v6, :cond_1dc

    iget-object v8, v2, Lgxj;->b:[J

    add-int/lit8 v9, v7, 0x1

    aget-wide v10, v8, v9

    aput-wide v10, v8, v7

    move v7, v9

    goto :goto_1d0

    :cond_1dc
    iget v6, v2, Lgxj;->a:I

    add-int/2addr v6, v4

    iput v6, v2, Lgxj;->a:I

    :cond_1e1
    :goto_1e1
    add-int/lit8 v3, v3, -0x1

    goto :goto_1bb

    :cond_1e4
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljfe;->h()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljfe;->h()I

    move-result v2

    const/4 v3, 0x0

    :goto_1f2
    if-ge v3, v2, :cond_1fe

    invoke-virtual {v5, v3}, Ljfe;->i(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f2

    :cond_1fe
    new-instance v2, Lwwj;

    move-object/from16 v3, p3

    invoke-direct {v2, v1, v3}, Lwwj;-><init>(Ljava/util/List;Ldmc;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_20a
    if-ge v5, v4, :cond_220

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhxj;

    iget-wide v7, v7, Lhxj;->a:J

    invoke-virtual {v3, v7, v8}, Ldmc;->a(J)Z

    move-result v7

    if-eqz v7, :cond_21d

    move-object v8, v6

    goto :goto_221

    :cond_21d
    add-int/lit8 v5, v5, 0x1

    goto :goto_20a

    :cond_220
    const/4 v8, 0x0

    :goto_221
    check-cast v8, Lhxj;

    const/4 v4, 0x3

    if-eqz v8, :cond_2db

    iget-boolean v5, v8, Lhxj;->d:Z

    if-nez p4, :cond_22e

    const/4 v6, 0x0

    iput-boolean v6, v0, Lx5h;->j:Z

    goto :goto_28d

    :cond_22e
    const/4 v6, 0x0

    iget-boolean v7, v0, Lx5h;->j:Z

    if-nez v7, :cond_28d

    if-nez v5, :cond_241

    iget-boolean v7, v8, Lhxj;->h:Z

    if-nez v7, :cond_241

    invoke-virtual {v3}, Ldmc;->b()Lvwj;

    move-result-object v7

    sget-object v9, Lvwj;->g:Lvwj;

    if-ne v7, v9, :cond_28d

    :cond_241
    iget-object v7, v0, Lx5h;->f:Lj6h;

    iget-wide v9, v7, Lopj;->e:J

    iget-wide v7, v8, Lhxj;->c:J

    const/16 v11, 0x20

    shr-long v12, v7, v11

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v13, 0xffffffffL

    and-long/2addr v7, v13

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 p1, v7

    shr-long v6, v9, v11

    long-to-int v6, v6

    and-long v7, v9, v13

    long-to-int v7, v7

    const/4 v8, 0x0

    cmpg-float v9, v12, v8

    if-gez v9, :cond_26b

    move/from16 v9, v21

    goto :goto_26c

    :cond_26b
    const/4 v9, 0x0

    :goto_26c
    int-to-float v6, v6

    cmpl-float v6, v12, v6

    if-lez v6, :cond_274

    move/from16 v6, v21

    goto :goto_275

    :cond_274
    const/4 v6, 0x0

    :goto_275
    or-int/2addr v6, v9

    cmpg-float v8, p1, v8

    if-gez v8, :cond_27d

    move/from16 v8, v21

    goto :goto_27e

    :cond_27d
    const/4 v8, 0x0

    :goto_27e
    or-int/2addr v6, v8

    int-to-float v7, v7

    cmpl-float v7, p1, v7

    if-lez v7, :cond_287

    move/from16 v7, v21

    goto :goto_288

    :cond_287
    const/4 v7, 0x0

    :goto_288
    or-int/2addr v6, v7

    xor-int/lit8 v6, v6, 0x1

    iput-boolean v6, v0, Lx5h;->j:Z

    :cond_28d
    :goto_28d
    iget v6, v2, Lwwj;->f:I

    const/16 v7, 0xa

    if-ne v6, v7, :cond_294

    goto :goto_29d

    :cond_294
    const/16 v7, 0xb

    if-ne v6, v7, :cond_299

    goto :goto_29d

    :cond_299
    const/16 v7, 0xc

    if-ne v6, v7, :cond_2a0

    :goto_29d
    move/from16 v7, v21

    goto :goto_2a1

    :cond_2a0
    const/4 v7, 0x0

    :goto_2a1
    iget-boolean v8, v0, Lx5h;->j:Z

    iget-boolean v9, v0, Lx5h;->i:Z

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eq v8, v9, :cond_2c8

    if-ne v6, v4, :cond_2ac

    goto :goto_2b1

    :cond_2ac
    if-ne v6, v11, :cond_2af

    goto :goto_2b1

    :cond_2af
    if-ne v6, v10, :cond_2b7

    :goto_2b1
    if-eqz v8, :cond_2b4

    move v10, v11

    :cond_2b4
    iput v10, v2, Lwwj;->f:I

    goto :goto_2db

    :cond_2b7
    if-eqz v7, :cond_2c8

    if-eqz v8, :cond_2c5

    new-instance v5, Lwwj;

    invoke-direct {v5, v1, v3}, Lwwj;-><init>(Ljava/util/List;Ldmc;)V

    iput v11, v5, Lwwj;->f:I

    iput-object v5, v0, Lx5h;->h:Lwwj;

    goto :goto_2db

    :cond_2c5
    iput v10, v2, Lwwj;->f:I

    goto :goto_2db

    :cond_2c8
    if-ne v6, v11, :cond_2d3

    if-eqz v9, :cond_2d3

    iget-boolean v1, v0, Lx5h;->k:Z

    if-nez v1, :cond_2d3

    iput v4, v2, Lwwj;->f:I

    goto :goto_2db

    :cond_2d3
    if-ne v6, v10, :cond_2db

    if-eqz v8, :cond_2db

    if-eqz v5, :cond_2db

    iput v4, v2, Lwwj;->f:I

    :cond_2db
    :goto_2db
    if-nez v51, :cond_31b

    iget v1, v2, Lwwj;->f:I

    if-ne v1, v4, :cond_31b

    iget-object v1, v0, Lx5h;->h:Lwwj;

    if-nez v1, :cond_31b

    iget-object v1, v0, Lx5h;->g:Lwwj;

    if-eqz v1, :cond_31b

    iget-object v1, v1, Lwwj;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v2, Lwwj;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-eq v3, v5, :cond_2f8

    goto :goto_31b

    :cond_2f8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2fd
    if-ge v5, v3, :cond_319

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhxj;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhxj;

    iget-wide v8, v6, Lhxj;->c:J

    iget-wide v6, v7, Lhxj;->c:J

    invoke-static {v8, v9, v6, v7}, Lzqh;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_316

    goto :goto_31b

    :cond_316
    add-int/lit8 v5, v5, 0x1

    goto :goto_2fd

    :cond_319
    const/4 v9, 0x0

    goto :goto_31d

    :cond_31b
    :goto_31b
    move/from16 v9, v21

    :goto_31d
    iput-object v2, v0, Lx5h;->g:Lwwj;

    return v9
.end method

.method public final b(Ldmc;)V
    .registers 15

    invoke-super {p0, p1}, Lr6h;->b(Ldmc;)V

    iget-object v0, p0, Lx5h;->g:Lwwj;

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-boolean v1, p0, Lx5h;->j:Z

    iput-boolean v1, p0, Lx5h;->i:Z

    iget-object v1, v0, Lwwj;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_17
    const/4 v5, 0x1

    if-ge v4, v2, :cond_67

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhxj;

    iget-boolean v7, v6, Lhxj;->d:Z

    iget-wide v8, v6, Lhxj;->a:J

    invoke-virtual {p1, v8, v9}, Ldmc;->a(J)Z

    move-result v6

    iget-boolean v10, p0, Lx5h;->j:Z

    if-nez v7, :cond_32

    if-eqz v6, :cond_30

    if-nez v10, :cond_32

    :cond_30
    move v6, v5

    goto :goto_33

    :cond_32
    move v6, v3

    :goto_33
    invoke-virtual {p1}, Ldmc;->b()Lvwj;

    move-result-object v7

    sget-object v10, Lvwj;->g:Lvwj;

    if-ne v7, v10, :cond_3d

    move v7, v5

    goto :goto_3e

    :cond_3d
    move v7, v3

    :goto_3e
    invoke-virtual {p1}, Ldmc;->b()Lvwj;

    move-result-object v10

    sget-object v11, Lvwj;->c:Lvwj;

    if-eq v10, v11, :cond_58

    iget-object v10, p1, Ldmc;->b:Lkxj;

    iget-object v10, v10, Lkxj;->b:Landroid/view/MotionEvent;

    if-eqz v10, :cond_59

    invoke-virtual {p1}, Ldmc;->b()Lvwj;

    move-result-object v12

    if-eq v12, v11, :cond_59

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    if-ne v10, v5, :cond_59

    :cond_58
    move v5, v3

    :cond_59
    if-eqz v6, :cond_64

    if-nez v7, :cond_5f

    if-nez v5, :cond_64

    :cond_5f
    iget-object v5, p0, Lx5h;->d:Lgxj;

    invoke-virtual {v5, v8, v9}, Lgxj;->c(J)V

    :cond_64
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_67
    iput-boolean v3, p0, Lx5h;->j:Z

    iget p1, v0, Lwwj;->f:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_6f

    move v3, v5

    :cond_6f
    iput-boolean v3, p0, Lx5h;->k:Z

    return-void
.end method

.method public final c()V
    .registers 9

    iget-object v0, p0, Lr6h;->a:Likg;

    iget-object v1, v0, Likg;->c:[Ljava/lang/Object;

    iget v0, v0, Likg;->e:I

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_14

    aget-object v4, v1, v3

    check-cast v4, Lx5h;

    invoke-virtual {v4}, Lx5h;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_14
    iget-object p0, p0, Lx5h;->c:Lp4g;

    const/4 v0, 0x0

    move-object v1, v0

    :goto_18
    if-eqz p0, :cond_66

    instance-of v3, p0, Lnxj;

    if-eqz v3, :cond_24

    check-cast p0, Lnxj;

    invoke-interface {p0}, Lnxj;->H()V

    goto :goto_61

    :cond_24
    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_61

    instance-of v3, p0, Lz27;

    if-eqz v3, :cond_61

    move-object v3, p0

    check-cast v3, Lz27;

    iget-object v3, v3, Lz27;->d:Lp4g;

    move v5, v2

    :goto_37
    const/4 v6, 0x1

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_59

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_47

    move-object p0, v3

    goto :goto_59

    :cond_47
    if-nez v1, :cond_50

    new-instance v1, Likg;

    new-array v6, v4, [Lp4g;

    invoke-direct {v1, v6, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_50
    if-eqz p0, :cond_56

    invoke-virtual {v1, p0}, Likg;->b(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_56
    invoke-virtual {v1, v3}, Likg;->b(Ljava/lang/Object;)V

    :cond_59
    :goto_59
    invoke-virtual {v3}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v3

    goto :goto_37

    :cond_5e
    if-ne v5, v6, :cond_61

    goto :goto_18

    :cond_61
    :goto_61
    invoke-static {v1}, Lt27;->c(Likg;)Lp4g;

    move-result-object p0

    goto :goto_18

    :cond_66
    return-void
.end method

.method public final d(Ldmc;)Z
    .registers 16

    iget-object v0, p0, Lx5h;->c:Lp4g;

    iget-object v1, p0, Lx5h;->e:Ljfe;

    invoke-virtual {v1}, Ljfe;->d()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    goto/16 :goto_9b

    :cond_e
    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_9b

    :cond_16
    invoke-virtual {v0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v2, v2, Lj6h;->w:Lu5d;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lu5d;->K()Z

    move-result v2

    goto :goto_26

    :cond_25
    move v2, v4

    :goto_26
    if-nez v2, :cond_2a

    goto/16 :goto_9b

    :cond_2a
    iget-object v2, p0, Lx5h;->g:Lwwj;

    iget-object v5, p0, Lx5h;->f:Lj6h;

    iget-wide v5, v5, Lopj;->e:J

    move-object v7, v0

    move-object v8, v3

    :goto_32
    const/4 v9, 0x1

    if-eqz v7, :cond_82

    instance-of v10, v7, Lnxj;

    if-eqz v10, :cond_41

    check-cast v7, Lnxj;

    sget-object v9, Lywj;->e:Lywj;

    invoke-interface {v7, v2, v9, v5, v6}, Lnxj;->c0(Lwwj;Lywj;J)V

    goto :goto_7d

    :cond_41
    invoke-virtual {v7}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_7d

    instance-of v10, v7, Lz27;

    if-eqz v10, :cond_7d

    move-object v10, v7

    check-cast v10, Lz27;

    iget-object v10, v10, Lz27;->d:Lp4g;

    move v12, v4

    :goto_54
    if-eqz v10, :cond_7a

    invoke-virtual {v10}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v13

    and-int/2addr v13, v11

    if-eqz v13, :cond_75

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_63

    move-object v7, v10

    goto :goto_75

    :cond_63
    if-nez v8, :cond_6c

    new-instance v8, Likg;

    new-array v13, v11, [Lp4g;

    invoke-direct {v8, v13, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_6c
    if-eqz v7, :cond_72

    invoke-virtual {v8, v7}, Likg;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_72
    invoke-virtual {v8, v10}, Likg;->b(Ljava/lang/Object;)V

    :cond_75
    :goto_75
    invoke-virtual {v10}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v10

    goto :goto_54

    :cond_7a
    if-ne v12, v9, :cond_7d

    goto :goto_32

    :cond_7d
    :goto_7d
    invoke-static {v8}, Lt27;->c(Likg;)Lp4g;

    move-result-object v7

    goto :goto_32

    :cond_82
    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_9a

    iget-object v0, p0, Lr6h;->a:Likg;

    iget-object v2, v0, Likg;->c:[Ljava/lang/Object;

    iget v0, v0, Likg;->e:I

    :goto_8e
    if-ge v4, v0, :cond_9a

    aget-object v5, v2, v4

    check-cast v5, Lx5h;

    invoke-virtual {v5, p1}, Lx5h;->d(Ldmc;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8e

    :cond_9a
    move v4, v9

    :goto_9b
    invoke-virtual {p0, p1}, Lx5h;->b(Ldmc;)V

    invoke-virtual {v1}, Ljfe;->a()V

    iput-object v3, p0, Lx5h;->f:Lj6h;

    iput-object v3, p0, Lx5h;->h:Lwwj;

    return v4
.end method

.method public final e(Ldmc;Z)Z
    .registers 17

    iget-object v0, p0, Lx5h;->c:Lp4g;

    iget-object v1, p0, Lx5h;->e:Ljfe;

    invoke-virtual {v1}, Ljfe;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_25

    :cond_c
    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_25

    :cond_13
    invoke-virtual {v0}, Lp4g;->getCoordinator$androidx_compose_ui_ui()Lj6h;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, Lj6h;->w:Lu5d;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lu5d;->K()Z

    move-result v1

    goto :goto_23

    :cond_22
    move v1, v2

    :goto_23
    if-nez v1, :cond_26

    :goto_25
    return v2

    :cond_26
    iget-object v1, p0, Lx5h;->g:Lwwj;

    iget-object v3, p0, Lx5h;->f:Lj6h;

    iget-wide v3, v3, Lopj;->e:J

    iget-object v5, p0, Lx5h;->h:Lwwj;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_12f

    move-object v9, v0

    move-object v10, v7

    :goto_36
    if-eqz v9, :cond_83

    instance-of v11, v9, Lnxj;

    if-eqz v11, :cond_44

    check-cast v9, Lnxj;

    sget-object v11, Lywj;->c:Lywj;

    invoke-interface {v9, v5, v11, v3, v4}, Lnxj;->c0(Lwwj;Lywj;J)V

    goto :goto_7e

    :cond_44
    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v11

    and-int/2addr v11, v6

    if-eqz v11, :cond_7e

    instance-of v11, v9, Lz27;

    if-eqz v11, :cond_7e

    move-object v11, v9

    check-cast v11, Lz27;

    iget-object v11, v11, Lz27;->d:Lp4g;

    move v12, v2

    :goto_55
    if-eqz v11, :cond_7b

    invoke-virtual {v11}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v13

    and-int/2addr v13, v6

    if-eqz v13, :cond_76

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v8, :cond_64

    move-object v9, v11

    goto :goto_76

    :cond_64
    if-nez v10, :cond_6d

    new-instance v10, Likg;

    new-array v13, v6, [Lp4g;

    invoke-direct {v10, v13, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_6d
    if-eqz v9, :cond_73

    invoke-virtual {v10, v9}, Likg;->b(Ljava/lang/Object;)V

    move-object v9, v7

    :cond_73
    invoke-virtual {v10, v11}, Likg;->b(Ljava/lang/Object;)V

    :cond_76
    :goto_76
    invoke-virtual {v11}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v11

    goto :goto_55

    :cond_7b
    if-ne v12, v8, :cond_7e

    goto :goto_36

    :cond_7e
    :goto_7e
    invoke-static {v10}, Lt27;->c(Likg;)Lp4g;

    move-result-object v9

    goto :goto_36

    :cond_83
    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v9

    if-eqz v9, :cond_d8

    move-object v9, v0

    move-object v10, v7

    :goto_8b
    if-eqz v9, :cond_d8

    instance-of v11, v9, Lnxj;

    if-eqz v11, :cond_99

    check-cast v9, Lnxj;

    sget-object v11, Lywj;->d:Lywj;

    invoke-interface {v9, v5, v11, v3, v4}, Lnxj;->c0(Lwwj;Lywj;J)V

    goto :goto_d3

    :cond_99
    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v11

    and-int/2addr v11, v6

    if-eqz v11, :cond_d3

    instance-of v11, v9, Lz27;

    if-eqz v11, :cond_d3

    move-object v11, v9

    check-cast v11, Lz27;

    iget-object v11, v11, Lz27;->d:Lp4g;

    move v12, v2

    :goto_aa
    if-eqz v11, :cond_d0

    invoke-virtual {v11}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v13

    and-int/2addr v13, v6

    if-eqz v13, :cond_cb

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v8, :cond_b9

    move-object v9, v11

    goto :goto_cb

    :cond_b9
    if-nez v10, :cond_c2

    new-instance v10, Likg;

    new-array v13, v6, [Lp4g;

    invoke-direct {v10, v13, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_c2
    if-eqz v9, :cond_c8

    invoke-virtual {v10, v9}, Likg;->b(Ljava/lang/Object;)V

    move-object v9, v7

    :cond_c8
    invoke-virtual {v10, v11}, Likg;->b(Ljava/lang/Object;)V

    :cond_cb
    :goto_cb
    invoke-virtual {v11}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v11

    goto :goto_aa

    :cond_d0
    if-ne v12, v8, :cond_d3

    goto :goto_8b

    :cond_d3
    :goto_d3
    invoke-static {v10}, Lt27;->c(Likg;)Lp4g;

    move-result-object v9

    goto :goto_8b

    :cond_d8
    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v9

    if-eqz v9, :cond_12d

    move-object v9, v0

    move-object v10, v7

    :goto_e0
    if-eqz v9, :cond_12d

    instance-of v11, v9, Lnxj;

    if-eqz v11, :cond_ee

    check-cast v9, Lnxj;

    sget-object v11, Lywj;->e:Lywj;

    invoke-interface {v9, v5, v11, v3, v4}, Lnxj;->c0(Lwwj;Lywj;J)V

    goto :goto_128

    :cond_ee
    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v11

    and-int/2addr v11, v6

    if-eqz v11, :cond_128

    instance-of v11, v9, Lz27;

    if-eqz v11, :cond_128

    move-object v11, v9

    check-cast v11, Lz27;

    iget-object v11, v11, Lz27;->d:Lp4g;

    move v12, v2

    :goto_ff
    if-eqz v11, :cond_125

    invoke-virtual {v11}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v13

    and-int/2addr v13, v6

    if-eqz v13, :cond_120

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v8, :cond_10e

    move-object v9, v11

    goto :goto_120

    :cond_10e
    if-nez v10, :cond_117

    new-instance v10, Likg;

    new-array v13, v6, [Lp4g;

    invoke-direct {v10, v13, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_117
    if-eqz v9, :cond_11d

    invoke-virtual {v10, v9}, Likg;->b(Ljava/lang/Object;)V

    move-object v9, v7

    :cond_11d
    invoke-virtual {v10, v11}, Likg;->b(Ljava/lang/Object;)V

    :cond_120
    :goto_120
    invoke-virtual {v11}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v11

    goto :goto_ff

    :cond_125
    if-ne v12, v8, :cond_128

    goto :goto_e0

    :cond_128
    :goto_128
    invoke-static {v10}, Lt27;->c(Likg;)Lp4g;

    move-result-object v9

    goto :goto_e0

    :cond_12d
    iput-object v7, p0, Lx5h;->h:Lwwj;

    :cond_12f
    move-object v5, v0

    move-object v9, v7

    :goto_131
    if-eqz v5, :cond_17e

    instance-of v10, v5, Lnxj;

    if-eqz v10, :cond_13f

    check-cast v5, Lnxj;

    sget-object v10, Lywj;->c:Lywj;

    invoke-interface {v5, v1, v10, v3, v4}, Lnxj;->c0(Lwwj;Lywj;J)V

    goto :goto_179

    :cond_13f
    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, v6

    if-eqz v10, :cond_179

    instance-of v10, v5, Lz27;

    if-eqz v10, :cond_179

    move-object v10, v5

    check-cast v10, Lz27;

    iget-object v10, v10, Lz27;->d:Lp4g;

    move v11, v2

    :goto_150
    if-eqz v10, :cond_176

    invoke-virtual {v10}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v12

    and-int/2addr v12, v6

    if-eqz v12, :cond_171

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v8, :cond_15f

    move-object v5, v10

    goto :goto_171

    :cond_15f
    if-nez v9, :cond_168

    new-instance v9, Likg;

    new-array v12, v6, [Lp4g;

    invoke-direct {v9, v12, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_168
    if-eqz v5, :cond_16e

    invoke-virtual {v9, v5}, Likg;->b(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_16e
    invoke-virtual {v9, v10}, Likg;->b(Ljava/lang/Object;)V

    :cond_171
    :goto_171
    invoke-virtual {v10}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v10

    goto :goto_150

    :cond_176
    if-ne v11, v8, :cond_179

    goto :goto_131

    :cond_179
    :goto_179
    invoke-static {v9}, Lt27;->c(Likg;)Lp4g;

    move-result-object v5

    goto :goto_131

    :cond_17e
    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_199

    iget-object p0, p0, Lr6h;->a:Likg;

    iget-object v5, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    move v9, v2

    :goto_18b
    if-ge v9, p0, :cond_199

    aget-object v10, v5, v9

    check-cast v10, Lx5h;

    move/from16 v12, p2

    invoke-virtual {v10, p1, v12}, Lx5h;->e(Ldmc;Z)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_18b

    :cond_199
    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_1ed

    move-object p0, v7

    :goto_1a0
    if-eqz v0, :cond_1ed

    instance-of v5, v0, Lnxj;

    if-eqz v5, :cond_1ae

    check-cast v0, Lnxj;

    sget-object v5, Lywj;->d:Lywj;

    invoke-interface {v0, v1, v5, v3, v4}, Lnxj;->c0(Lwwj;Lywj;J)V

    goto :goto_1e8

    :cond_1ae
    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/2addr v5, v6

    if-eqz v5, :cond_1e8

    instance-of v5, v0, Lz27;

    if-eqz v5, :cond_1e8

    move-object v5, v0

    check-cast v5, Lz27;

    iget-object v5, v5, Lz27;->d:Lp4g;

    move v9, v2

    :goto_1bf
    if-eqz v5, :cond_1e5

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, v6

    if-eqz v10, :cond_1e0

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_1ce

    move-object v0, v5

    goto :goto_1e0

    :cond_1ce
    if-nez p0, :cond_1d7

    new-instance p0, Likg;

    new-array v10, v6, [Lp4g;

    invoke-direct {p0, v10, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_1d7
    if-eqz v0, :cond_1dd

    invoke-virtual {p0, v0}, Likg;->b(Ljava/lang/Object;)V

    move-object v0, v7

    :cond_1dd
    invoke-virtual {p0, v5}, Likg;->b(Ljava/lang/Object;)V

    :cond_1e0
    :goto_1e0
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_1bf

    :cond_1e5
    if-ne v9, v8, :cond_1e8

    goto :goto_1a0

    :cond_1e8
    :goto_1e8
    invoke-static {p0}, Lt27;->c(Likg;)Lp4g;

    move-result-object v0

    goto :goto_1a0

    :cond_1ed
    return v8
.end method

.method public final f(JLljg;)V
    .registers 7

    iget-object v0, p0, Lx5h;->d:Lgxj;

    invoke-virtual {v0, p1, p2}, Lgxj;->b(J)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p3, p0}, Laih;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0, p1, p2}, Lgxj;->c(J)V

    iget-object v0, p0, Lx5h;->e:Ljfe;

    invoke-virtual {v0, p1, p2}, Ljfe;->g(J)V

    :cond_16
    iget-object p0, p0, Lr6h;->a:Likg;

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, p0, :cond_29

    aget-object v2, v0, v1

    check-cast v2, Lx5h;

    invoke-virtual {v2, p1, p2, p3}, Lx5h;->f(JLljg;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_29
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lx5h;->c:Lp4g;

    iget-object v1, p0, Lx5h;->d:Lgxj;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Node(modifierNode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr6h;->a:Likg;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", pointerIds="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
