.class public abstract Lpm0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ldqs;Lkotlin/jvm/functions/Function1;Lq4g;Lol8;Lvs8;Lkotlin/jvm/functions/Function2;Ldkg;ZLk55;Ly85;II)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move/from16 v8, p10

    move/from16 v9, p11

    move-object/from16 v15, p9

    check-cast v15, Lwea;

    const v10, 0x3a54c4d7

    invoke-virtual {v15, v10}, Lwea;->g0(I)Ly85;

    and-int/lit8 v10, v8, 0x6

    if-nez v10, :cond_2d

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    const/4 v10, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v10, 0x2

    :goto_2b
    or-int/2addr v10, v8

    goto :goto_2e

    :cond_2d
    move v10, v8

    :goto_2e
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_3e

    invoke-virtual {v15, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3b

    const/16 v12, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v12, 0x10

    :goto_3d
    or-int/2addr v10, v12

    :cond_3e
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_4e

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4b

    const/16 v12, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v12, 0x80

    :goto_4d
    or-int/2addr v10, v12

    :cond_4e
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_5e

    invoke-virtual {v15, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5b

    const/16 v12, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v12, 0x400

    :goto_5d
    or-int/2addr v10, v12

    :cond_5e
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_6e

    invoke-virtual {v15, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6b

    const/16 v12, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v12, 0x2000

    :goto_6d
    or-int/2addr v10, v12

    :cond_6e
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_7f

    invoke-virtual {v15, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7c

    const/high16 v12, 0x20000

    goto :goto_7e

    :cond_7c
    const/high16 v12, 0x10000

    :goto_7e
    or-int/2addr v10, v12

    :cond_7f
    const/high16 v12, 0x180000

    or-int/2addr v10, v12

    const/high16 v12, 0xc00000

    and-int/2addr v12, v8

    if-nez v12, :cond_9d

    const/high16 v12, 0x1000000

    and-int/2addr v12, v8

    if-nez v12, :cond_91

    invoke-virtual {v15, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_95

    :cond_91
    invoke-virtual {v15, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_95
    if-eqz v12, :cond_9a

    const/high16 v12, 0x800000

    goto :goto_9c

    :cond_9a
    const/high16 v12, 0x400000

    :goto_9c
    or-int/2addr v10, v12

    :cond_9d
    and-int/lit16 v12, v9, 0x100

    const/high16 v14, 0x6000000

    if-eqz v12, :cond_a7

    or-int/2addr v10, v14

    :cond_a4
    move/from16 v14, p7

    goto :goto_b9

    :cond_a7
    and-int/2addr v14, v8

    if-nez v14, :cond_a4

    move/from16 v14, p7

    invoke-virtual {v15, v14}, Lwea;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_b5

    const/high16 v16, 0x4000000

    goto :goto_b7

    :cond_b5
    const/high16 v16, 0x2000000

    :goto_b7
    or-int v10, v10, v16

    :goto_b9
    const/high16 v16, 0x30000000

    and-int v16, v8, v16

    if-nez v16, :cond_cc

    invoke-virtual {v15, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c8

    const/high16 v16, 0x20000000

    goto :goto_ca

    :cond_c8
    const/high16 v16, 0x10000000

    :goto_ca
    or-int v10, v10, v16

    :cond_cc
    move/from16 v18, v10

    const v10, 0x12492493

    and-int v10, v18, v10

    const v13, 0x12492492

    const/4 v11, 0x0

    if-eq v10, v13, :cond_db

    const/4 v10, 0x1

    goto :goto_dc

    :cond_db
    move v10, v11

    :goto_dc
    and-int/lit8 v13, v18, 0x1

    invoke-virtual {v15, v13, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_401

    if-eqz v12, :cond_e9

    move/from16 v19, v11

    goto :goto_eb

    :cond_e9
    move/from16 v19, v14

    :goto_eb
    iget-object v10, v0, Ldqs;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v12, v0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v19, :cond_13b

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_13b

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_13b

    if-eqz v10, :cond_123

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_13b

    :cond_123
    invoke-virtual {v0}, Ldqs;->i()Z

    move-result v10

    if-nez v10, :cond_13b

    invoke-virtual {v0}, Ldqs;->d()Z

    move-result v10

    if-eqz v10, :cond_130

    goto :goto_13b

    :cond_130
    const v10, 0xee303cb

    invoke-virtual {v15, v10}, Lwea;->e0(I)V

    invoke-virtual {v15, v11}, Lwea;->s(Z)V

    goto/16 :goto_3fe

    :cond_13b
    :goto_13b
    const v10, 0xeb44f9a

    invoke-virtual {v15, v10}, Lwea;->e0(I)V

    and-int/lit8 v10, v18, 0xe

    or-int/lit8 v13, v10, 0x30

    and-int/lit8 v14, v13, 0xe

    xor-int/lit8 v11, v14, 0x6

    move-object/from16 p7, v12

    const/4 v12, 0x4

    if-le v11, v12, :cond_154

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_158

    :cond_154
    and-int/lit8 v11, v13, 0x6

    if-ne v11, v12, :cond_15a

    :cond_158
    const/4 v11, 0x1

    goto :goto_15b

    :cond_15a
    const/4 v11, 0x0

    :goto_15b
    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lx85;->a:Lw85;

    if-nez v11, :cond_165

    if-ne v12, v13, :cond_16c

    :cond_165
    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v15, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16c
    invoke-virtual {v0}, Ldqs;->i()Z

    move-result v11

    if-eqz v11, :cond_176

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v12

    :cond_176
    const v11, -0x4b1c8f8a

    invoke-virtual {v15, v11}, Lwea;->e0(I)V

    invoke-static {v0, v1, v12, v15}, Lpm0;->f(Ldqs;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ly85;)Lsk8;

    move-result-object v12

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lwea;->s(Z)V

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    const v9, -0x4b1c8f8a

    invoke-virtual {v15, v9}, Lwea;->e0(I)V

    invoke-static {v0, v1, v11, v15}, Lpm0;->f(Ldqs;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ly85;)Lsk8;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lwea;->s(Z)V

    or-int/lit16 v11, v14, 0xc00

    and-int/lit8 v14, v11, 0xe

    xor-int/lit8 v14, v14, 0x6

    move/from16 p7, v11

    const/4 v11, 0x4

    if-le v14, v11, :cond_1a7

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1ab

    :cond_1a7
    and-int/lit8 v8, p7, 0x6

    if-ne v8, v11, :cond_1ad

    :cond_1ab
    const/4 v8, 0x1

    goto :goto_1ae

    :cond_1ad
    const/4 v8, 0x0

    :goto_1ae
    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1b6

    if-ne v11, v13, :cond_1c3

    :cond_1b6
    new-instance v11, Leqs;

    new-instance v8, Lekg;

    invoke-direct {v8, v12}, Lekg;-><init>(Ljava/lang/Object;)V

    invoke-direct {v11, v8, v0}, Ldqs;-><init>(Lekg;Ldqs;)V

    invoke-virtual {v15, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c3
    check-cast v11, Leqs;

    const/4 v8, 0x4

    if-le v14, v8, :cond_1ce

    invoke-virtual {v15, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1d2

    :cond_1ce
    and-int/lit8 v14, p7, 0x6

    if-ne v14, v8, :cond_1d4

    :cond_1d2
    const/4 v8, 0x1

    goto :goto_1d5

    :cond_1d4
    const/4 v8, 0x0

    :goto_1d5
    invoke-virtual {v15, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_1e5

    if-ne v14, v13, :cond_1e3

    goto :goto_1e5

    :cond_1e3
    const/4 v8, 0x1

    goto :goto_1f2

    :cond_1e5
    :goto_1e5
    new-instance v14, Lfqs;

    const/4 v8, 0x1

    invoke-direct {v14, v8}, Lfqs;-><init>(B)V

    iput-object v0, v14, Lfqs;->d:Ldqs;

    iput-object v11, v14, Lfqs;->e:Ljava/lang/Object;

    invoke-virtual {v15, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1f2
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v14, v15}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {v0}, Ldqs;->i()Z

    move-result v14

    if-eqz v14, :cond_201

    invoke-virtual {v11, v12, v9}, Ldqs;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20b

    :cond_201
    invoke-virtual {v11, v9}, Ldqs;->m(Ljava/lang/Object;)V

    iget-object v9, v11, Ldqs;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :goto_20b
    invoke-virtual {v0}, Ldqs;->i()Z

    move-result v9

    if-nez v9, :cond_2ad

    const v9, 0x2ea2466d

    invoke-virtual {v15, v9}, Lwea;->e0(I)V

    iget-object v9, v0, Ldqs;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_22b

    const v9, 0x2ea30c69

    invoke-virtual {v15, v9}, Lwea;->e0(I)V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lwea;->s(Z)V

    const/4 v9, 0x0

    goto :goto_242

    :cond_22b
    const/4 v12, 0x0

    const v14, 0x2ea30c6a

    invoke-virtual {v15, v14}, Lwea;->e0(I)V

    const v14, -0x4b1c8f8a

    invoke-virtual {v15, v14}, Lwea;->e0(I)V

    invoke-static {v0, v1, v9, v15}, Lpm0;->f(Ldqs;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ly85;)Lsk8;

    move-result-object v9

    invoke-virtual {v15, v12}, Lwea;->s(Z)V

    invoke-virtual {v15, v12}, Lwea;->s(Z)V

    :goto_242
    iget-object v12, v11, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v14, v11, Ldqs;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_260

    if-nez v9, :cond_260

    move-object/from16 v21, v12

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_262

    const/4 v1, 0x1

    goto :goto_263

    :cond_260
    move-object/from16 v21, v12

    :cond_262
    const/4 v1, 0x0

    :goto_263
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_2a7

    new-instance v1, Ltps;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v1, v8, v9}, Ltps;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v11, Ldqs;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, v11, Ldqs;->a:Lekg;

    iget-object v1, v1, Lekg;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ldqs;->h()Z

    move-result v1

    if-nez v1, :cond_28a

    iget-object v1, v11, Ldqs;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_28a
    iget-object v1, v11, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_295
    if-ge v9, v8, :cond_2a7

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lups;

    const/high16 v14, -0x40000000    # -2.0f

    iget-object v12, v12, Lups;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_295

    :cond_2a7
    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lwea;->s(Z)V

    :goto_2ab
    const/4 v8, 0x4

    goto :goto_2b8

    :cond_2ad
    const/4 v12, 0x0

    const v1, 0x2ea4978b

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    invoke-virtual {v15, v12}, Lwea;->s(Z)V

    goto :goto_2ab

    :goto_2b8
    if-ne v10, v8, :cond_2bc

    const/4 v1, 0x1

    goto :goto_2bd

    :cond_2bc
    const/4 v1, 0x0

    :goto_2bd
    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2c5

    if-ne v8, v13, :cond_2cd

    :cond_2c5
    new-instance v8, Lf0o;

    invoke-direct {v8}, Lf0o;-><init>()V

    invoke-virtual {v15, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2cd
    check-cast v8, Lf0o;

    if-eqz v6, :cond_2d4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2d4
    iput-object v6, v8, Lf0o;->b:Ldkg;

    const/16 v1, 0x40

    invoke-static {v11, v8, v15, v1}, Lhl8;->s(Ldqs;Lf0o;Ly85;I)Lf0o;

    move-result-object v1

    shr-int/lit8 v8, v18, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0x200

    invoke-static {v11, v3, v1, v15, v8}, Lhl8;->q(Ldqs;Lol8;Lf0o;Ly85;I)Lol8;

    move-result-object v8

    shr-int/lit8 v9, v18, 0x9

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x200

    invoke-static {v11, v4, v1, v15, v9}, Lhl8;->r(Ldqs;Lvs8;Lf0o;Ly85;I)Lvs8;

    move-result-object v12

    invoke-virtual {v15, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v14, 0x70000

    and-int v14, v18, v14

    move-object/from16 p7, v1

    const/high16 v1, 0x20000

    if-ne v14, v1, :cond_300

    const/4 v1, 0x1

    goto :goto_301

    :cond_300
    const/4 v1, 0x0

    :goto_301
    or-int/2addr v1, v9

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_30a

    if-ne v9, v13, :cond_31a

    :cond_30a
    new-instance v1, Llm0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Llm0;->c:Leqs;

    iput-object v5, v1, Llm0;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v9

    invoke-virtual {v15, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_31a
    check-cast v9, Lf7p;

    invoke-virtual {v11}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lsk8;->e:Lsk8;

    if-ne v1, v14, :cond_338

    iget-object v1, v11, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_338

    invoke-interface {v9}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_33a

    :cond_338
    const/4 v1, 0x0

    goto :goto_347

    :cond_33a
    const v1, 0xee2ec8b

    invoke-virtual {v15, v1}, Lwea;->e0(I)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lwea;->s(Z)V

    move v8, v1

    goto/16 :goto_3fb

    :goto_347
    const v9, 0xeccfcb3

    invoke-virtual {v15, v9}, Lwea;->e0(I)V

    const/4 v9, 0x4

    if-ne v10, v9, :cond_352

    const/4 v9, 0x1

    goto :goto_353

    :cond_352
    move v9, v1

    :goto_353
    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_35b

    if-ne v10, v13, :cond_371

    :cond_35b
    new-instance v10, Lsm0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lsm0;->a:Leqs;

    const-wide/16 v20, 0x0

    invoke-static/range {v20 .. v21}, Llic;->a(J)Llic;

    move-result-object v9

    invoke-static {v9}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v10, Lsm0;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v15, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_371
    move-object v9, v10

    check-cast v9, Lsm0;

    const v16, 0x1c0c00

    const/4 v10, 0x1

    const/16 v17, 0x8

    const-string v14, "Built-in"

    move-object v10, v11

    move-object v11, v8

    move v8, v1

    move-object v1, v13

    move-object/from16 v13, p7

    invoke-static/range {v10 .. v17}, Lhl8;->b(Ldqs;Lol8;Lvs8;Lf0o;Ljava/lang/String;Ly85;II)Lq4g;

    move-result-object v10

    const v11, -0x7c736c1

    invoke-virtual {v15, v11}, Lwea;->e0(I)V

    invoke-virtual {v15, v8}, Lwea;->s(Z)V

    sget-object v11, Ln4g;->c:Ln4g;

    invoke-interface {v10, v11}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v10

    invoke-interface {v2, v10}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v10

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3a9

    new-instance v11, Lhl0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lhl0;->a:Lsm0;

    invoke-virtual {v15, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a9
    check-cast v11, Lhl0;

    iget-wide v12, v15, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Lwea;->n()Lmhj;

    move-result-object v12

    invoke-static {v15, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    sget-object v13, Ld85;->V8:Lc85;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lwea;->i0()V

    iget-boolean v13, v15, Lwea;->T:Z

    if-eqz v13, :cond_3cb

    sget-object v13, Lu5d;->U:Lm5d;

    invoke-virtual {v15, v13}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3ce

    :cond_3cb
    invoke-virtual {v15}, Lwea;->s0()V

    :goto_3ce
    sget-object v13, Lc85;->e:La85;

    invoke-static {v15, v11, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lc85;->d:La85;

    invoke-static {v15, v12, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v11, Lc85;->f:La85;

    invoke-static {v15, v1, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v15, v10, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v18, 0x18

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v9, v15, v1}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v15, v10}, Lwea;->s(Z)V

    invoke-virtual {v15, v8}, Lwea;->s(Z)V

    :goto_3fb
    invoke-virtual {v15, v8}, Lwea;->s(Z)V

    :goto_3fe
    move/from16 v14, v19

    goto :goto_404

    :cond_401
    invoke-virtual {v15}, Lwea;->X()V

    :goto_404
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_42d

    new-instance v8, Lmm0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lmm0;->c:Ldqs;

    move-object/from16 v0, p1

    iput-object v0, v8, Lmm0;->d:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, Lmm0;->e:Lq4g;

    iput-object v3, v8, Lmm0;->f:Lol8;

    iput-object v4, v8, Lmm0;->g:Lvs8;

    iput-object v5, v8, Lmm0;->h:Lkotlin/jvm/functions/Function2;

    iput-object v6, v8, Lmm0;->i:Ldkg;

    iput-boolean v14, v8, Lmm0;->j:Z

    iput-object v7, v8, Lmm0;->k:Lk55;

    move/from16 v0, p10

    iput v0, v8, Lmm0;->l:I

    move/from16 v9, p11

    iput-short v9, v8, Lmm0;->m:S

    iput-object v8, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_42d
    return-void
.end method

.method public static final b(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;I)V
    .registers 16

    move-object v6, p6

    check-cast v6, Lwea;

    const p6, 0xdf36d93

    invoke-virtual {v6, p6}, Lwea;->g0(I)Ly85;

    invoke-virtual {v6, p0}, Lwea;->h(Z)Z

    move-result p6

    if-eqz p6, :cond_12

    const/16 p6, 0x20

    goto :goto_14

    :cond_12
    const/16 p6, 0x10

    :goto_14
    or-int/2addr p6, p7

    or-int/lit16 p6, p6, 0x180

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_20

    const/16 p7, 0x800

    goto :goto_22

    :cond_20
    const/16 p7, 0x400

    :goto_22
    or-int/2addr p6, p7

    invoke-virtual {v6, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_2c

    const/16 p7, 0x4000

    goto :goto_2e

    :cond_2c
    const/16 p7, 0x2000

    :goto_2e
    or-int/2addr p6, p7

    const/high16 p7, 0x30000

    or-int/2addr p6, p7

    const p7, 0x92491

    and-int/2addr p7, p6

    const v0, 0x92490

    const/4 v1, 0x0

    if-eq p7, v0, :cond_3e

    const/4 p7, 0x1

    goto :goto_3f

    :cond_3e
    move p7, v1

    :goto_3f
    and-int/lit8 v0, p6, 0x1

    invoke-virtual {v6, v0, p7}, Lwea;->U(IZ)Z

    move-result p7

    if-eqz p7, :cond_83

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    shr-int/lit8 p4, p6, 0x3

    and-int/lit8 p4, p4, 0xe

    or-int/lit8 p4, p4, 0x30

    const-string p7, "AnimatedVisibility"

    invoke-static {p1, p7, v6, p4, v1}, Lkqs;->e(Ljava/lang/Object;Ljava/lang/String;Ly85;II)Leqs;

    move-result-object v0

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p4, Lx85;->a:Lw85;

    if-ne p1, p4, :cond_67

    new-instance p1, Lgm0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_67
    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 p1, p6, 0x1c00

    const/16 p4, 0x1b0

    or-int/2addr p1, p4

    const p4, 0xe000

    and-int/2addr p4, p6

    or-int/2addr p1, p4

    const/high16 p4, 0x180000

    or-int v7, p1, p4

    sget-object v2, Ln4g;->c:Ln4g;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-static/range {v0 .. v7}, Lpm0;->e(Ldqs;Lkotlin/jvm/functions/Function1;Lq4g;Lol8;Lvs8;Lk55;Ly85;I)V

    move-object p4, p7

    move-object p1, v2

    goto :goto_89

    :cond_83
    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-virtual {v6}, Lwea;->X()V

    :goto_89
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_a2

    new-instance p3, Lom0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, p3, Lom0;->c:Z

    iput-object p1, p3, Lom0;->d:Lq4g;

    iput-object v3, p3, Lom0;->e:Lol8;

    iput-object v4, p3, Lom0;->f:Lvs8;

    iput-object p4, p3, Lom0;->g:Ljava/lang/String;

    iput-object v5, p3, Lom0;->h:Lk55;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a2
    return-void
.end method

.method public static final c(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V
    .registers 25

    move/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v7, p6

    check-cast v7, Lwea;

    const v1, -0x5659dfc5

    invoke-virtual {v7, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_25

    invoke-virtual {v7, v0}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    goto :goto_23

    :cond_22
    const/4 v1, 0x2

    :goto_23
    or-int/2addr v1, v9

    goto :goto_26

    :cond_25
    move v1, v9

    :goto_26
    and-int/lit8 v2, v10, 0x2

    if-eqz v2, :cond_2f

    or-int/lit8 v1, v1, 0x30

    :cond_2c
    move-object/from16 v3, p1

    goto :goto_41

    :cond_2f
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2c

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    const/16 v8, 0x20

    goto :goto_40

    :cond_3e
    const/16 v8, 0x10

    :goto_40
    or-int/2addr v1, v8

    :goto_41
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_51

    invoke-virtual {v7, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4e

    const/16 v8, 0x100

    goto :goto_50

    :cond_4e
    const/16 v8, 0x80

    :goto_50
    or-int/2addr v1, v8

    :cond_51
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_61

    invoke-virtual {v7, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    const/16 v8, 0x800

    goto :goto_60

    :cond_5e
    const/16 v8, 0x400

    :goto_60
    or-int/2addr v1, v8

    :cond_61
    or-int/lit16 v1, v1, 0x6000

    const/high16 v8, 0x30000

    and-int/2addr v8, v9

    if-nez v8, :cond_74

    invoke-virtual {v7, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_71

    const/high16 v8, 0x20000

    goto :goto_73

    :cond_71
    const/high16 v8, 0x10000

    :goto_73
    or-int/2addr v1, v8

    :cond_74
    const v8, 0x12493

    and-int/2addr v8, v1

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v8, v11, :cond_81

    move v8, v13

    goto :goto_82

    :cond_81
    move v8, v12

    :goto_82
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v7, v11, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_cc

    if-eqz v2, :cond_8f

    sget-object v2, Ln4g;->c:Ln4g;

    move-object v3, v2

    :cond_8f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v8, v1, 0xe

    shr-int/lit8 v11, v1, 0x9

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v8, v11

    const-string v11, "AnimatedVisibility"

    invoke-static {v2, v11, v7, v8, v12}, Lkqs;->e(Ljava/lang/Object;Ljava/lang/String;Ly85;II)Leqs;

    move-result-object v2

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lx85;->a:Lw85;

    if-ne v8, v12, :cond_b0

    new-instance v8, Lgm0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b0
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v12, v1, 0x380

    or-int/lit8 v12, v12, 0x30

    and-int/lit16 v14, v1, 0x1c00

    or-int/2addr v12, v14

    const v14, 0xe000

    and-int/2addr v14, v1

    or-int/2addr v12, v14

    const/high16 v14, 0x380000

    and-int/2addr v1, v14

    or-int/2addr v1, v12

    move-object v15, v8

    move v8, v1

    move-object v1, v2

    move-object v2, v15

    invoke-static/range {v1 .. v8}, Lpm0;->e(Ldqs;Lkotlin/jvm/functions/Function1;Lq4g;Lol8;Lvs8;Lk55;Ly85;I)V

    goto :goto_d1

    :cond_cc
    invoke-virtual {v7}, Lwea;->X()V

    move-object/from16 v11, p4

    :goto_d1
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_ee

    new-instance v2, Lhm0;

    invoke-direct {v2, v13}, Lhm0;-><init>(B)V

    iput-boolean v0, v2, Lhm0;->d:Z

    iput-object v3, v2, Lhm0;->e:Lq4g;

    iput-object v4, v2, Lhm0;->f:Lol8;

    iput-object v5, v2, Lhm0;->g:Lvs8;

    iput-object v11, v2, Lhm0;->h:Ljava/lang/String;

    iput-object v6, v2, Lhm0;->i:Lk55;

    iput v9, v2, Lhm0;->j:I

    iput-byte v10, v2, Lhm0;->k:B

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ee
    return-void
.end method

.method public static final d(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V
    .registers 25

    move/from16 v0, p0

    move-object/from16 v6, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v7, p6

    check-cast v7, Lwea;

    const v1, 0x6b47faab

    invoke-virtual {v7, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_23

    invoke-virtual {v7, v0}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x20

    goto :goto_21

    :cond_1f
    const/16 v1, 0x10

    :goto_21
    or-int/2addr v1, v9

    goto :goto_24

    :cond_23
    move v1, v9

    :goto_24
    or-int/lit16 v2, v1, 0x180

    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_2f

    or-int/lit16 v2, v1, 0xd80

    :cond_2c
    move-object/from16 v1, p2

    goto :goto_41

    :cond_2f
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2c

    move-object/from16 v1, p2

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/16 v4, 0x800

    goto :goto_40

    :cond_3e
    const/16 v4, 0x400

    :goto_40
    or-int/2addr v2, v4

    :goto_41
    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_4a

    or-int/lit16 v2, v2, 0x6000

    :cond_47
    move-object/from16 v5, p3

    goto :goto_5c

    :cond_4a
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_47

    move-object/from16 v5, p3

    invoke-virtual {v7, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_59

    const/16 v8, 0x4000

    goto :goto_5b

    :cond_59
    const/16 v8, 0x2000

    :goto_5b
    or-int/2addr v2, v8

    :goto_5c
    const/high16 v8, 0x30000

    or-int/2addr v2, v8

    const/high16 v8, 0x180000

    and-int/2addr v8, v9

    if-nez v8, :cond_70

    invoke-virtual {v7, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6d

    const/high16 v8, 0x100000

    goto :goto_6f

    :cond_6d
    const/high16 v8, 0x80000

    :goto_6f
    or-int/2addr v2, v8

    :cond_70
    const v8, 0x92491

    and-int/2addr v8, v2

    const v11, 0x92490

    const/4 v12, 0x0

    if-eq v8, v11, :cond_7c

    const/4 v8, 0x1

    goto :goto_7d

    :cond_7c
    move v8, v12

    :goto_7d
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v7, v11, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_e7

    const/16 v8, 0xf

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-eqz v3, :cond_98

    invoke-static {v14, v11, v13}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v1

    invoke-static {v14, v14, v8}, Lhl8;->e(Lwm9;Lrm2;I)Lol8;

    move-result-object v3

    invoke-virtual {v1, v3}, Lol8;->a(Lol8;)Lol8;

    move-result-object v1

    :cond_98
    move v15, v4

    move-object v4, v1

    move v1, v15

    if-eqz v1, :cond_aa

    invoke-static {v14, v11, v13}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v1

    invoke-static {v14, v14, v8}, Lhl8;->l(Lwm9;Lrm2;I)Lvs8;

    move-result-object v3

    invoke-virtual {v1, v3}, Lvs8;->a(Lvs8;)Lvs8;

    move-result-object v1

    move-object v5, v1

    :cond_aa
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v8, v2, 0xc

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v3, v8

    const-string v11, "AnimatedVisibility"

    invoke-static {v1, v11, v7, v3, v12}, Lkqs;->e(Ljava/lang/Object;Ljava/lang/String;Ly85;II)Leqs;

    move-result-object v1

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lx85;->a:Lw85;

    if-ne v3, v8, :cond_cd

    new-instance v3, Lgm0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cd
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v8, v2, 0x380

    or-int/lit8 v8, v8, 0x30

    and-int/lit16 v13, v2, 0x1c00

    or-int/2addr v8, v13

    const v13, 0xe000

    and-int/2addr v13, v2

    or-int/2addr v8, v13

    const/high16 v13, 0x380000

    and-int/2addr v2, v13

    or-int/2addr v8, v2

    move-object v2, v3

    sget-object v3, Ln4g;->c:Ln4g;

    invoke-static/range {v1 .. v8}, Lpm0;->e(Ldqs;Lkotlin/jvm/functions/Function1;Lq4g;Lol8;Lvs8;Lk55;Ly85;I)V

    move-object v1, v4

    goto :goto_ee

    :cond_e7
    invoke-virtual {v7}, Lwea;->X()V

    move-object/from16 v3, p1

    move-object/from16 v11, p4

    :goto_ee
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_10b

    new-instance v4, Lhm0;

    invoke-direct {v4, v12}, Lhm0;-><init>(B)V

    iput-boolean v0, v4, Lhm0;->d:Z

    iput-object v3, v4, Lhm0;->e:Lq4g;

    iput-object v1, v4, Lhm0;->f:Lol8;

    iput-object v5, v4, Lhm0;->g:Lvs8;

    iput-object v11, v4, Lhm0;->h:Ljava/lang/String;

    iput-object v6, v4, Lhm0;->i:Lk55;

    iput v9, v4, Lhm0;->j:I

    iput-byte v10, v4, Lhm0;->k:B

    iput-object v4, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_10b
    return-void
.end method

.method public static final e(Ldqs;Lkotlin/jvm/functions/Function1;Lq4g;Lol8;Lvs8;Lk55;Ly85;I)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p5

    move/from16 v13, p7

    move-object/from16 v9, p6

    check-cast v9, Lwea;

    const v2, -0x1dacee96

    invoke-virtual {v9, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v13, 0x6

    const/4 v5, 0x4

    if-nez v2, :cond_28

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    move v2, v5

    goto :goto_26

    :cond_25
    const/4 v2, 0x2

    :goto_26
    or-int/2addr v2, v13

    goto :goto_29

    :cond_28
    move v2, v13

    :goto_29
    and-int/lit8 v6, v13, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3a

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    move v6, v7

    goto :goto_39

    :cond_37
    const/16 v6, 0x10

    :goto_39
    or-int/2addr v2, v6

    :cond_3a
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_4a

    invoke-virtual {v9, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    const/16 v6, 0x100

    goto :goto_49

    :cond_47
    const/16 v6, 0x80

    :goto_49
    or-int/2addr v2, v6

    :cond_4a
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_5a

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    const/16 v6, 0x800

    goto :goto_59

    :cond_57
    const/16 v6, 0x400

    :goto_59
    or-int/2addr v2, v6

    :cond_5a
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_6a

    invoke-virtual {v9, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    const/16 v6, 0x4000

    goto :goto_69

    :cond_67
    const/16 v6, 0x2000

    :goto_69
    or-int/2addr v2, v6

    :cond_6a
    const/high16 v6, 0x30000

    or-int/2addr v2, v6

    const/high16 v10, 0x180000

    and-int/2addr v10, v13

    if-nez v10, :cond_7e

    invoke-virtual {v9, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7b

    const/high16 v10, 0x100000

    goto :goto_7d

    :cond_7b
    const/high16 v10, 0x80000

    :goto_7d
    or-int/2addr v2, v10

    :cond_7e
    const v10, 0x92493

    and-int/2addr v10, v2

    const v11, 0x92492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v10, v11, :cond_8b

    move v10, v15

    goto :goto_8c

    :cond_8b
    move v10, v14

    :goto_8c
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v9, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_f2

    and-int/lit8 v10, v2, 0x70

    if-ne v10, v7, :cond_9a

    move v7, v15

    goto :goto_9b

    :cond_9a
    move v7, v14

    :goto_9b
    and-int/lit8 v11, v2, 0xe

    if-ne v11, v5, :cond_a0

    move v14, v15

    :cond_a0
    or-int v5, v7, v14

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lx85;->a:Lw85;

    if-nez v5, :cond_ac

    if-ne v7, v14, :cond_b8

    :cond_ac
    new-instance v7, Lim0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lim0;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, Lim0;->d:Ldqs;

    invoke-virtual {v9, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b8
    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v12, v7}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v5

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_cc

    new-instance v7, Ljm0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cc
    check-cast v7, Lkotlin/jvm/functions/Function2;

    or-int/2addr v6, v11

    or-int/2addr v6, v10

    and-int/lit16 v10, v2, 0x1c00

    or-int/2addr v6, v10

    const v10, 0xe000

    and-int/2addr v10, v2

    or-int/2addr v6, v10

    const/high16 v10, 0x1000000

    or-int/2addr v6, v10

    const/high16 v10, 0x1c00000

    shl-int/lit8 v11, v2, 0x6

    and-int/2addr v10, v11

    or-int/2addr v6, v10

    shl-int/lit8 v2, v2, 0x9

    const/high16 v10, 0x70000000

    and-int/2addr v2, v10

    or-int v10, v6, v2

    const/16 v11, 0x140

    const/4 v6, 0x0

    move-object v2, v5

    move-object v5, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lpm0;->a(Ldqs;Lkotlin/jvm/functions/Function1;Lq4g;Lol8;Lvs8;Lkotlin/jvm/functions/Function2;Ldkg;ZLk55;Ly85;II)V

    goto :goto_f5

    :cond_f2
    invoke-virtual {v9}, Lwea;->X()V

    :goto_f5
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_110

    new-instance v5, Lkm0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lkm0;->c:Ldqs;

    iput-object v1, v5, Lkm0;->d:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, Lkm0;->e:Lq4g;

    iput-object v3, v5, Lkm0;->f:Lol8;

    iput-object v4, v5, Lkm0;->g:Lvs8;

    iput-object v8, v5, Lkm0;->h:Lk55;

    iput v13, v5, Lkm0;->i:I

    iput-object v5, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_110
    return-void
.end method

.method public static final f(Ldqs;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ly85;)Lsk8;
    .registers 7

    check-cast p3, Lwea;

    const v0, -0x192ea226

    invoke-virtual {p3, v0, p0}, Lwea;->b0(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ldqs;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    const v0, -0xca56761

    invoke-virtual {p3, v0}, Lwea;->e0(I)V

    invoke-virtual {p3, v1}, Lwea;->s(Z)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_28

    sget-object p0, Lsk8;->d:Lsk8;

    goto/16 :goto_b6

    :cond_28
    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3c

    sget-object p0, Lsk8;->e:Lsk8;

    goto/16 :goto_b6

    :cond_3c
    sget-object p0, Lsk8;->c:Lsk8;

    goto/16 :goto_b6

    :cond_40
    const v0, -0xca122df

    invoke-virtual {p3, v0}, Lwea;->e0(I)V

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lx85;->a:Lw85;

    if-ne v0, v2, :cond_57

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_57
    check-cast v0, Lckg;

    iget-object v2, p0, Ldqs;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7d

    if-eqz v2, :cond_82

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_82

    :cond_7d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_82
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_91

    sget-object p0, Lsk8;->d:Lsk8;

    goto :goto_b3

    :cond_91
    if-eqz v2, :cond_a2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a2

    sget-object p0, Lsk8;->c:Lsk8;

    goto :goto_b3

    :cond_a2
    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b1

    sget-object p0, Lsk8;->e:Lsk8;

    goto :goto_b3

    :cond_b1
    sget-object p0, Lsk8;->c:Lsk8;

    :goto_b3
    invoke-virtual {p3, v1}, Lwea;->s(Z)V

    :goto_b6
    invoke-virtual {p3, v1}, Lwea;->s(Z)V

    return-object p0
.end method
