.class public abstract Lph2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lful;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnw6;Ly85;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p11

    iget-object v10, v0, Lful;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v11, p10

    check-cast v11, Lwea;

    const v12, 0x42d136f0

    invoke-virtual {v11, v12}, Lwea;->g0(I)Ly85;

    and-int/lit8 v12, v9, 0x6

    if-nez v12, :cond_2f

    invoke-virtual {v11, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2c

    const/4 v12, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v12, 0x2

    :goto_2d
    or-int/2addr v12, v9

    goto :goto_30

    :cond_2f
    move v12, v9

    :goto_30
    and-int/lit8 v13, v9, 0x30

    if-nez v13, :cond_40

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3d

    const/16 v13, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v13, 0x10

    :goto_3f
    or-int/2addr v12, v13

    :cond_40
    and-int/lit16 v13, v9, 0x180

    if-nez v13, :cond_50

    invoke-virtual {v11, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4d

    const/16 v13, 0x100

    goto :goto_4f

    :cond_4d
    const/16 v13, 0x80

    :goto_4f
    or-int/2addr v12, v13

    :cond_50
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_60

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5d

    const/16 v13, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v13, 0x400

    :goto_5f
    or-int/2addr v12, v13

    :cond_60
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_70

    invoke-virtual {v11, v4}, Lwea;->e(I)Z

    move-result v13

    if-eqz v13, :cond_6d

    const/16 v13, 0x4000

    goto :goto_6f

    :cond_6d
    const/16 v13, 0x2000

    :goto_6f
    or-int/2addr v12, v13

    :cond_70
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_81

    invoke-virtual {v11, v5}, Lwea;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_7e

    const/high16 v13, 0x20000

    goto :goto_80

    :cond_7e
    const/high16 v13, 0x10000

    :goto_80
    or-int/2addr v12, v13

    :cond_81
    const/high16 v13, 0x180000

    and-int/2addr v13, v9

    if-nez v13, :cond_92

    invoke-virtual {v11, v6}, Lwea;->e(I)Z

    move-result v13

    if-eqz v13, :cond_8f

    const/high16 v13, 0x100000

    goto :goto_91

    :cond_8f
    const/high16 v13, 0x80000

    :goto_91
    or-int/2addr v12, v13

    :cond_92
    const/high16 v13, 0xc00000

    or-int/2addr v12, v13

    const/high16 v13, 0x6000000

    and-int/2addr v13, v9

    if-nez v13, :cond_a6

    invoke-virtual {v11, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a3

    const/high16 v13, 0x4000000

    goto :goto_a5

    :cond_a3
    const/high16 v13, 0x2000000

    :goto_a5
    or-int/2addr v12, v13

    :cond_a6
    const/high16 v13, 0x30000000

    and-int/2addr v13, v9

    if-nez v13, :cond_c1

    const/high16 v13, 0x40000000    # 2.0f

    and-int/2addr v13, v9

    if-nez v13, :cond_b5

    invoke-virtual {v11, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_b9

    :cond_b5
    invoke-virtual {v11, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_b9
    if-eqz v13, :cond_be

    const/high16 v13, 0x20000000

    goto :goto_c0

    :cond_be
    const/high16 v13, 0x10000000

    :goto_c0
    or-int/2addr v12, v13

    :cond_c1
    const v13, 0x12492493

    and-int/2addr v12, v13

    const v13, 0x12492492

    if-ne v12, v13, :cond_d9

    invoke-virtual {v11}, Lwea;->D()Z

    move-result v12

    if-nez v12, :cond_d1

    goto :goto_d9

    :cond_d1
    invoke-virtual {v11}, Lwea;->X()V

    move/from16 v12, p7

    move-object v9, v7

    goto/16 :goto_198

    :cond_d9
    :goto_d9
    invoke-virtual {v11}, Lwea;->Z()V

    and-int/lit8 v12, v9, 0x1

    if-eqz v12, :cond_ed

    invoke-virtual {v11}, Lwea;->B()Z

    move-result v12

    if-eqz v12, :cond_e7

    goto :goto_ed

    :cond_e7
    invoke-virtual {v11}, Lwea;->X()V

    move/from16 v12, p7

    goto :goto_ee

    :cond_ed
    :goto_ed
    const/4 v12, 0x1

    :goto_ee
    invoke-virtual {v11}, Lwea;->t()V

    sget-object v13, Lra5;->f:Lf8p;

    invoke-virtual {v11, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm47;

    sget-object v14, Lra5;->p:Lf8p;

    invoke-virtual {v11, v14}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lidt;

    const v15, 0x6e3c21fe

    invoke-virtual {v11, v15}, Lwea;->e0(I)V

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v10

    sget-object v10, Lx85;->a:Lw85;

    if-ne v15, v10, :cond_11f

    sget-object v15, Lcxj;->a:Lbxj;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lexj;->a:Lq90;

    invoke-static {v15}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    invoke-virtual {v11, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11f
    check-cast v15, Lckg;

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lwea;->s(Z)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lw4u;

    invoke-virtual {v0}, Lful;->f()Lfp0;

    move-result-object v7

    move/from16 v17, v12

    const v12, -0x615d173a

    invoke-virtual {v11, v12}, Lwea;->e0(I)V

    invoke-virtual {v11, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v9

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_14a

    if-ne v9, v10, :cond_15d

    :cond_14a
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw4u;

    invoke-virtual {v0}, Lful;->f()Lfp0;

    move-result-object v9

    invoke-interface {v7, v9}, Lw4u;->a(Lfp0;)Lvos;

    move-result-object v7

    iget-object v9, v7, Lvos;->a:Lfp0;

    invoke-virtual {v11, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15d
    check-cast v9, Lfp0;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lwea;->s(Z)V

    sget-object v7, Lfrb;->a:Lx8p;

    invoke-virtual {v7, v8}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v7

    new-instance v10, Loh2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Loh2;->c:Lfp0;

    iput-object v1, v10, Loh2;->d:Lq4g;

    iput-object v0, v10, Loh2;->e:Lful;

    iput-object v15, v10, Loh2;->f:Lckg;

    iput-object v14, v10, Loh2;->g:Lidt;

    iput-object v2, v10, Loh2;->h:Lirr;

    iput-object v13, v10, Loh2;->i:Lm47;

    iput-object v3, v10, Loh2;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v10, Loh2;->k:Z

    iput-boolean v5, v10, Loh2;->l:Z

    iput v6, v10, Loh2;->m:I

    move/from16 v12, v17

    iput-boolean v12, v10, Loh2;->n:Z

    move-object/from16 v9, p8

    iput-object v9, v10, Loh2;->o:Ljava/util/Map;

    const v13, 0x5413dbb0

    invoke-static {v13, v10, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    const/16 v13, 0x38

    invoke-static {v7, v10, v11, v13}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    :goto_198
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v7

    if-eqz v7, :cond_1bd

    new-instance v10, Lhh2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lhh2;->c:Lful;

    iput-object v1, v10, Lhh2;->d:Lq4g;

    iput-object v2, v10, Lhh2;->e:Lirr;

    iput-object v3, v10, Lhh2;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v10, Lhh2;->g:Z

    iput-boolean v5, v10, Lhh2;->h:Z

    iput v6, v10, Lhh2;->i:I

    iput-boolean v12, v10, Lhh2;->j:Z

    iput-object v9, v10, Lhh2;->k:Ljava/util/Map;

    iput-object v8, v10, Lhh2;->l:Lnw6;

    move/from16 v9, p11

    iput v9, v10, Lhh2;->m:I

    iput-object v10, v7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1bd
    return-void
.end method
