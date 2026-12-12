.class public final Lggd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lndd;


# instance fields
.field public synthetic a:Ljhd;

.field public synthetic b:Z

.field public synthetic c:Lr8i;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/reflect/KProperty0;

.field public synthetic f:Lma1;

.field public synthetic g:Lka1;

.field public synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic i:Lzsa;

.field public synthetic j:Lpbp;

.field public synthetic k:Lmed;

.field public synthetic l:Lmfd;

.field public synthetic m:Lfu;

.field public synthetic n:Lhu;


# virtual methods
.method public final a(Lodd;J)Ln4f;
    .registers 63

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-wide/from16 v1, p2

    iget-object v3, v10, Lodd;->d:Lyjp;

    iget-object v4, v0, Lggd;->g:Lka1;

    iget-object v5, v0, Lggd;->f:Lma1;

    iget-boolean v6, v0, Lggd;->d:Z

    iget-object v7, v0, Lggd;->c:Lr8i;

    iget-boolean v8, v0, Lggd;->b:Z

    iget-object v9, v0, Lggd;->a:Ljhd;

    iget-object v11, v9, Ljhd;->r:Lckg;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    iget-boolean v11, v9, Ljhd;->a:Z

    const/16 v24, 0x1

    if-nez v11, :cond_29

    invoke-interface {v3}, Lanc;->i0()Z

    move-result v11

    if-eqz v11, :cond_26

    goto :goto_29

    :cond_26
    const/16 v35, 0x0

    goto :goto_2b

    :cond_29
    :goto_29
    move/from16 v35, v24

    :goto_2b
    if-eqz v8, :cond_30

    sget-object v11, Lk2i;->c:Lk2i;

    goto :goto_32

    :cond_30
    sget-object v11, Lk2i;->d:Lk2i;

    :goto_32
    invoke-static {v1, v2, v11}, Lf54;->a(JLk2i;)V

    if-eqz v8, :cond_50

    invoke-interface {v3}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v11

    invoke-interface {v7, v11}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result v11

    invoke-interface {v3, v11}, Lm47;->l0(F)I

    move-result v11

    invoke-interface {v3}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v13

    invoke-interface {v7, v13}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result v13

    invoke-interface {v3, v13}, Lm47;->l0(F)I

    move-result v13

    goto :goto_68

    :cond_50
    invoke-interface {v3}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v11

    invoke-static {v7, v11}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v11

    invoke-interface {v3, v11}, Lm47;->l0(F)I

    move-result v11

    invoke-interface {v3}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v13

    invoke-static {v7, v13}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v13

    invoke-interface {v3, v13}, Lm47;->l0(F)I

    move-result v13

    :goto_68
    invoke-interface {v7}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v14

    invoke-interface {v3, v14}, Lm47;->l0(F)I

    move-result v14

    invoke-interface {v7}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v7

    invoke-interface {v3, v7}, Lm47;->l0(F)I

    move-result v7

    add-int v15, v14, v7

    move-object/from16 v16, v4

    add-int v4, v11, v13

    if-eqz v8, :cond_83

    move/from16 v17, v15

    goto :goto_85

    :cond_83
    move/from16 v17, v4

    :goto_85
    if-eqz v8, :cond_91

    if-nez v6, :cond_8c

    move/from16 v30, v14

    goto :goto_98

    :cond_8c
    if-eqz v6, :cond_96

    move/from16 v30, v7

    goto :goto_98

    :cond_91
    if-nez v6, :cond_96

    move/from16 v30, v11

    goto :goto_98

    :cond_96
    move/from16 v30, v13

    :goto_98
    sub-int v22, v17, v30

    neg-int v6, v4

    neg-int v7, v15

    invoke-static {v6, v7, v1, v2}, Lsh5;->i(IIJ)J

    move-result-wide v6

    iget-object v13, v0, Lggd;->e:Lkotlin/reflect/KProperty0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwfd;

    iget-object v12, v13, Lwfd;->c:Lobd;

    invoke-static {v6, v7}, Lph5;->i(J)I

    move-result v1

    invoke-static {v6, v7}, Lph5;->h(J)I

    move-result v2

    move/from16 v18, v4

    iget-object v4, v12, Lobd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget-object v1, v12, Lobd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    const-string v19, "null verticalArrangement when isVertical == true"

    const/16 v41, 0x0

    if-eqz v8, :cond_cf

    if-eqz v5, :cond_cb

    invoke-interface {v5}, Lma1;->a()F

    move-result v1

    goto :goto_d5

    :cond_cb
    invoke-static/range {v19 .. v19}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v41

    :cond_cf
    if-eqz v16, :cond_8cd

    invoke-interface/range {v16 .. v16}, Lka1;->a()F

    move-result v1

    :goto_d5
    invoke-interface {v3, v1}, Lm47;->l0(F)I

    move-result v23

    move-object v1, v3

    move-wide v2, v6

    invoke-virtual {v13}, Lwfd;->a()I

    move-result v7

    if-eqz v8, :cond_e7

    invoke-static/range {p2 .. p3}, Lph5;->h(J)I

    move-result v4

    sub-int/2addr v4, v15

    goto :goto_ed

    :cond_e7
    invoke-static/range {p2 .. p3}, Lph5;->i(J)I

    move-result v4

    sub-int v4, v4, v18

    :goto_ed
    iget-boolean v6, v0, Lggd;->d:Z

    const-wide v20, 0xffffffffL

    const/16 v42, 0x20

    if-eqz v6, :cond_fa

    if-lez v4, :cond_fe

    :cond_fa
    move-wide/from16 v25, v2

    move-object v3, v1

    goto :goto_10e

    :cond_fe
    if-eqz v8, :cond_102

    add-int/2addr v14, v4

    goto :goto_103

    :cond_102
    add-int/2addr v11, v4

    :goto_103
    int-to-long v11, v11

    shl-long v11, v11, v42

    move-wide/from16 v25, v2

    move-object v3, v1

    int-to-long v1, v14

    and-long v1, v1, v20

    or-long/2addr v1, v11

    goto :goto_115

    :goto_10e
    int-to-long v1, v11

    shl-long v1, v1, v42

    int-to-long v11, v14

    and-long v11, v11, v20

    or-long/2addr v1, v11

    :goto_115
    new-instance v31, Lfgd;

    move v8, v4

    iget-boolean v4, v0, Lggd;->b:Z

    move-object v11, v9

    iget-object v9, v0, Lggd;->m:Lfu;

    iget-object v10, v0, Lggd;->n:Lhu;

    iget-object v12, v0, Lggd;->a:Ljhd;

    move-object/from16 v44, v3

    move-object/from16 v45, v5

    move/from16 v46, v8

    move-object v0, v11

    move-object v5, v13

    move-object/from16 v17, v16

    move/from16 v13, v22

    move/from16 v8, v23

    move v11, v6

    move-object/from16 v16, v12

    move/from16 v22, v18

    move/from16 v12, v30

    move-object/from16 v6, p1

    move/from16 v18, v15

    move-wide v14, v1

    move-wide/from16 v2, v25

    move-object/from16 v1, v31

    invoke-direct/range {v1 .. v16}, Lfgd;-><init>(JZLwfd;Lodd;IILfu;Lhu;ZIIJLjhd;)V

    move v9, v7

    move-wide v7, v2

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v2

    if-eqz v2, :cond_14f

    invoke-virtual {v2}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_151

    :cond_14f
    move-object/from16 v3, v41

    :goto_151
    invoke-static {v2}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    :try_start_155
    iget-object v6, v0, Ljhd;->d:Ltgd;

    iget-object v10, v6, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v10

    iget-object v11, v6, Ltgd;->d:Ljava/lang/Object;

    invoke-static {v5, v11, v10}, Ledd;->a(Lddd;Ljava/lang/Object;I)I

    move-result v11

    if-eq v10, v11, :cond_173

    iget-object v14, v6, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget-object v14, v6, Ltgd;->e:Ltdd;

    invoke-virtual {v14, v10}, Ltdd;->a(I)V

    goto :goto_173

    :catchall_170
    move-exception v0

    goto/16 :goto_8c9

    :cond_173
    :goto_173
    iget-object v6, v6, Ltgd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v6
    :try_end_179
    .catchall {:try_start_155 .. :try_end_179} :catchall_170

    invoke-static {v2, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Ljhd;->q:Lied;

    iget-object v3, v0, Ljhd;->o:Lsbd;

    invoke-static {v5, v2, v3}, Lacd;->a(Lddd;Lied;Lsbd;)Lpig;

    move-result-object v2

    invoke-interface/range {v44 .. v44}, Lanc;->i0()Z

    move-result v3

    if-nez v3, :cond_1a0

    if-nez v35, :cond_18d

    goto :goto_1a0

    :cond_18d
    iget-object v3, v0, Ljhd;->v:Loed;

    iget-object v3, v3, Loed;->b:Lwn0;

    iget-object v3, v3, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_19d
    move-object/from16 v4, p0

    goto :goto_1a3

    :cond_1a0
    :goto_1a0
    iget v3, v0, Ljhd;->g:F

    goto :goto_19d

    :goto_1a3
    iget-boolean v5, v4, Lggd;->b:Z

    iget-boolean v10, v4, Lggd;->d:Z

    iget-object v14, v0, Ljhd;->n:Lscd;

    invoke-interface/range {v44 .. v44}, Lanc;->i0()Z

    move-result v33

    iget-object v15, v4, Lggd;->h:Lkotlinx/coroutines/CoroutineScope;

    move/from16 v16, v10

    iget-object v10, v0, Ljhd;->u:Lckg;

    move/from16 v25, v3

    iget-object v3, v4, Lggd;->i:Lzsa;

    move/from16 v47, v13

    iget-object v13, v4, Lggd;->j:Lpbp;

    move-object/from16 v39, v3

    iget-boolean v3, v0, Ljhd;->h:Z

    xor-int/lit8 v40, v3, 0x1

    move/from16 v3, v25

    move-object/from16 v25, v14

    iget-object v14, v4, Lggd;->k:Lmed;

    move-object/from16 v38, v15

    iget-object v15, v4, Lggd;->l:Lmfd;

    if-ltz v12, :cond_8c3

    if-ltz v47, :cond_8bd

    move-object/from16 v48, v13

    move-object/from16 v49, v14

    const-wide/16 v13, 0x0

    if-gtz v9, :cond_26e

    invoke-static {v7, v8}, Lph5;->k(J)I

    move-result v27

    invoke-static {v7, v8}, Lph5;->j(J)I

    move-result v28

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lfgd;->b:Lwfd;

    iget-object v2, v2, Lwfd;->d:Lcvg;

    const/16 v37, 0x0

    const/16 v40, 0x1

    const/16 v26, 0x0

    const/16 v34, 0x1

    const/16 v36, 0x0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move/from16 v32, v5

    invoke-virtual/range {v25 .. v40}, Lscd;->d(IIILjava/util/ArrayList;Lcvg;Lsdd;ZZIZIILkotlinx/coroutines/CoroutineScope;Lzsa;Z)V

    if-nez v33, :cond_215

    invoke-virtual/range {v25 .. v25}, Lscd;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v13, v14}, Llic;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_215

    shr-long v5, v2, v42

    long-to-int v5, v5

    invoke-static {v5, v7, v8}, Lsh5;->g(IJ)I

    move-result v27

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2, v7, v8}, Lsh5;->f(IJ)I

    move-result v28

    :cond_215
    new-instance v2, Lkgd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    add-int v3, v27, v22

    move-wide/from16 v5, p2

    invoke-static {v3, v5, v6}, Lsh5;->g(IJ)I

    move-result v3

    add-int v7, v28, v18

    invoke-static {v7, v5, v6}, Lsh5;->f(IJ)I

    move-result v5

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    move-object/from16 v7, v44

    invoke-interface {v7, v3, v5, v6, v2}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v6

    move/from16 v20, v16

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v16

    neg-int v2, v12

    move/from16 v5, v46

    add-int v18, v5, v47

    if-eqz v32, :cond_244

    sget-object v3, Lk2i;->c:Lk2i;

    :goto_241
    move-object/from16 v21, v3

    goto :goto_247

    :cond_244
    sget-object v3, Lk2i;->d:Lk2i;

    goto :goto_241

    :goto_247
    iget-wide v11, v1, Lfgd;->d:J

    move-object/from16 v31, v1

    new-instance v1, Lngd;

    const/4 v13, 0x0

    const/16 v19, 0x0

    move/from16 v17, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v44, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    move-object/from16 v9, v38

    move-object/from16 v46, v44

    move/from16 v22, v47

    move-object/from16 v14, v49

    move-object/from16 v44, v0

    move-object/from16 v0, v31

    invoke-direct/range {v1 .. v23}, Lngd;-><init>(Logd;IZFLn4f;FZLkotlinx/coroutines/CoroutineScope;Lm47;JILmed;Lmfd;Ljava/util/List;IIIZLk2i;II)V

    const/4 v0, 0x0

    goto/16 :goto_829

    :cond_26e
    move/from16 v32, v5

    move/from16 v5, v46

    move-object/from16 v46, v44

    move-object/from16 v44, v0

    move-object v0, v1

    move-object/from16 v1, p1

    if-lt v11, v9, :cond_27e

    add-int/lit8 v11, v9, -0x1

    const/4 v6, 0x0

    :cond_27e
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v6, v4

    if-nez v11, :cond_289

    if-gez v6, :cond_289

    add-int/2addr v4, v6

    const/4 v6, 0x0

    :cond_289
    new-instance v13, Lkotlin/collections/ArrayDeque;

    invoke-direct {v13}, Lkotlin/collections/ArrayDeque;-><init>()V

    neg-int v14, v12

    if-gez v23, :cond_296

    move/from16 v26, v23

    :goto_293
    move/from16 v27, v3

    goto :goto_299

    :cond_296
    const/16 v26, 0x0

    goto :goto_293

    :goto_299
    add-int v3, v14, v26

    add-int/2addr v6, v3

    move/from16 v26, v4

    const/4 v4, 0x0

    :goto_29f
    if-gez v6, :cond_2c3

    if-lez v11, :cond_2c3

    add-int/lit8 v11, v11, -0x1

    move/from16 v51, v14

    move-object/from16 v50, v15

    iget-wide v14, v0, Lfgd;->d:J

    invoke-virtual {v0, v11, v14, v15}, Lfgd;->c(IJ)Logd;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v13, v15, v14}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v15, v14, Logd;->u:I

    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v14}, Logd;->m()I

    move-result v14

    add-int/2addr v6, v14

    move-object/from16 v15, v50

    move/from16 v14, v51

    goto :goto_29f

    :cond_2c3
    move/from16 v51, v14

    move-object/from16 v50, v15

    if-ge v6, v3, :cond_2cf

    sub-int v6, v3, v6

    sub-int v6, v26, v6

    move v14, v3

    goto :goto_2d2

    :cond_2cf
    move v14, v6

    move/from16 v6, v26

    :goto_2d2
    sub-int/2addr v14, v3

    add-int v15, v5, v47

    move/from16 v26, v4

    move/from16 v28, v11

    const/4 v4, 0x0

    invoke-static {v15, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    neg-int v4, v14

    move/from16 v29, v14

    move/from16 v52, v15

    move/from16 v31, v28

    const/4 v14, 0x0

    const/16 v30, 0x0

    :goto_2e8
    invoke-virtual {v13}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v15

    if-ge v14, v15, :cond_307

    if-lt v4, v11, :cond_2f6

    invoke-virtual {v13, v14}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    move/from16 v30, v24

    goto :goto_2e8

    :cond_2f6
    add-int/lit8 v31, v31, 0x1

    invoke-virtual {v13, v14}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Logd;

    invoke-virtual {v15}, Logd;->m()I

    move-result v15

    add-int/2addr v15, v4

    add-int/lit8 v14, v14, 0x1

    move v4, v15

    goto :goto_2e8

    :cond_307
    move/from16 v14, v26

    move/from16 v53, v30

    move/from16 v15, v31

    :goto_30d
    if-ge v15, v9, :cond_31e

    if-lt v4, v11, :cond_319

    if-lez v4, :cond_319

    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_31e

    :cond_319
    move-object/from16 v54, v10

    move/from16 v26, v11

    goto :goto_321

    :cond_31e
    move-object/from16 v54, v10

    goto :goto_350

    :goto_321
    iget-wide v10, v0, Lfgd;->d:J

    invoke-virtual {v0, v15, v10, v11}, Lfgd;->c(IJ)Logd;

    move-result-object v10

    invoke-virtual {v10}, Logd;->m()I

    move-result v11

    add-int/2addr v4, v11

    if-gt v4, v3, :cond_33f

    add-int/lit8 v11, v9, -0x1

    if-eq v15, v11, :cond_33f

    add-int/lit8 v11, v15, 0x1

    invoke-virtual {v10}, Logd;->m()I

    move-result v10

    sub-int v29, v29, v10

    move/from16 v28, v11

    move/from16 v53, v24

    goto :goto_349

    :cond_33f
    iget v11, v10, Logd;->u:I

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v13, v10}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    move v14, v11

    :goto_349
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v26

    move-object/from16 v10, v54

    goto :goto_30d

    :goto_350
    if-ge v4, v5, :cond_395

    sub-int v3, v5, v4

    sub-int v29, v29, v3

    add-int/2addr v4, v3

    move/from16 v10, v29

    :goto_359
    if-ge v10, v12, :cond_37f

    if-lez v28, :cond_37f

    add-int/lit8 v11, v28, -0x1

    move/from16 v26, v3

    move/from16 v29, v4

    iget-wide v3, v0, Lfgd;->d:J

    invoke-virtual {v0, v11, v3, v4}, Lfgd;->c(IJ)Logd;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v13, v4, v3}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v4, v3, Logd;->u:I

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v3}, Logd;->m()I

    move-result v3

    add-int/2addr v10, v3

    move/from16 v28, v11

    move/from16 v3, v26

    move/from16 v4, v29

    goto :goto_359

    :cond_37f
    move/from16 v26, v3

    move/from16 v29, v4

    add-int v3, v6, v26

    if-gez v10, :cond_38f

    add-int/2addr v3, v10

    add-int v4, v29, v10

    move v10, v4

    move/from16 v11, v28

    const/4 v4, 0x0

    goto :goto_39b

    :cond_38f
    move v4, v10

    move/from16 v11, v28

    move/from16 v10, v29

    goto :goto_39b

    :cond_395
    move v10, v4

    move v3, v6

    move/from16 v11, v28

    move/from16 v4, v29

    :goto_39b
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    move-result v26

    move/from16 v55, v12

    invoke-static/range {v26 .. v26}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v12

    move/from16 v26, v14

    invoke-static {v3}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v14

    if-ne v12, v14, :cond_3bd

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-lt v12, v14, :cond_3bd

    int-to-float v12, v3

    goto :goto_3bf

    :cond_3bd
    move/from16 v12, v27

    :goto_3bf
    sub-float v14, v27, v12

    const/16 v27, 0x0

    if-eqz v33, :cond_3cf

    if-le v3, v6, :cond_3cf

    cmpg-float v28, v14, v27

    if-gtz v28, :cond_3cf

    sub-int/2addr v3, v6

    int-to-float v3, v3

    add-float v27, v3, v14

    :cond_3cf
    move/from16 v14, v27

    if-ltz v4, :cond_8b7

    neg-int v3, v4

    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Logd;

    if-gtz v55, :cond_3de

    if-gez v23, :cond_3e1

    :cond_3de
    move/from16 v27, v3

    goto :goto_3e8

    :cond_3e1
    move/from16 v27, v3

    move-object v3, v6

    :goto_3e4
    move/from16 v36, v4

    const/4 v4, 0x0

    goto :goto_41b

    :goto_3e8
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v3

    move-object/from16 v28, v6

    const/4 v6, 0x0

    :goto_3ef
    if-ge v6, v3, :cond_418

    invoke-virtual {v13, v6}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Logd;

    move/from16 v30, v3

    invoke-virtual/range {v29 .. v29}, Logd;->m()I

    move-result v3

    if-eqz v4, :cond_418

    if-gt v3, v4, :cond_418

    move/from16 v29, v3

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-eq v6, v3, :cond_418

    sub-int v4, v4, v29

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v13, v6}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Logd;

    move/from16 v3, v30

    goto :goto_3ef

    :cond_418
    move-object/from16 v3, v28

    goto :goto_3e4

    :goto_41b
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v11, v11, -0x1

    if-gt v6, v11, :cond_447

    move-object/from16 v28, v41

    :goto_425
    if-nez v28, :cond_42c

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    :cond_42c
    move/from16 v57, v14

    move/from16 v56, v15

    move-object/from16 v4, v28

    iget-wide v14, v0, Lfgd;->d:J

    invoke-virtual {v0, v11, v14, v15}, Lfgd;->c(IJ)Logd;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v11, v6, :cond_44d

    add-int/lit8 v11, v11, -0x1

    move-object/from16 v28, v4

    move/from16 v15, v56

    move/from16 v14, v57

    const/4 v4, 0x0

    goto :goto_425

    :cond_447
    move/from16 v57, v14

    move/from16 v56, v15

    move-object/from16 v4, v41

    :cond_44d
    iget-object v11, v2, Lvhc;->a:[I

    iget v14, v2, Lvhc;->b:I

    add-int/lit8 v14, v14, -0x1

    :goto_453
    const/4 v15, -0x1

    if-ge v15, v14, :cond_47a

    aget v15, v11, v14

    if-ge v15, v6, :cond_46f

    if-nez v4, :cond_461

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_461
    move-object/from16 v28, v11

    move/from16 v58, v12

    iget-wide v11, v0, Lfgd;->d:J

    invoke-virtual {v0, v15, v11, v12}, Lfgd;->c(IJ)Logd;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_473

    :cond_46f
    move-object/from16 v28, v11

    move/from16 v58, v12

    :goto_473
    add-int/lit8 v14, v14, -0x1

    move-object/from16 v11, v28

    move/from16 v12, v58

    goto :goto_453

    :cond_47a
    move/from16 v58, v12

    if-nez v4, :cond_482

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    :cond_482
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v14, v26

    const/4 v12, 0x0

    :goto_48c
    if-ge v12, v6, :cond_49d

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Logd;

    iget v11, v11, Logd;->u:I

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_48c

    :cond_49d
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Logd;

    iget v6, v6, Logd;->a:I

    add-int/lit8 v11, v9, -0x1

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Logd;

    iget v11, v11, Logd;->a:I

    add-int/lit8 v11, v11, 0x1

    if-gt v11, v6, :cond_4d2

    move-object/from16 v12, v41

    :goto_4b9
    if-nez v12, :cond_4c0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_4c0
    move/from16 v26, v14

    iget-wide v14, v0, Lfgd;->d:J

    invoke-virtual {v0, v11, v14, v15}, Lfgd;->c(IJ)Logd;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v11, v6, :cond_4d6

    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v26

    goto :goto_4b9

    :cond_4d2
    move/from16 v26, v14

    move-object/from16 v12, v41

    :cond_4d6
    if-eqz v12, :cond_4ea

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Logd;

    iget v11, v11, Logd;->a:I

    if-le v11, v6, :cond_4ea

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Logd;

    iget v6, v6, Logd;->a:I

    :cond_4ea
    iget-object v11, v2, Lvhc;->a:[I

    iget v2, v2, Lvhc;->b:I

    move-object v14, v12

    const/4 v12, 0x0

    :goto_4f0
    if-ge v12, v2, :cond_514

    aget v15, v11, v12

    if-le v15, v6, :cond_50b

    if-nez v14, :cond_4fd

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_4fd
    move-object/from16 v28, v11

    move/from16 v29, v12

    iget-wide v11, v0, Lfgd;->d:J

    invoke-virtual {v0, v15, v11, v12}, Lfgd;->c(IJ)Logd;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_50f

    :cond_50b
    move-object/from16 v28, v11

    move/from16 v29, v12

    :goto_50f
    add-int/lit8 v12, v29, 0x1

    move-object/from16 v11, v28

    goto :goto_4f0

    :cond_514
    if-nez v14, :cond_51a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v14

    :cond_51a
    move-object v2, v14

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v6, v26

    const/4 v12, 0x0

    :goto_524
    if-ge v12, v2, :cond_535

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Logd;

    iget v11, v11, Logd;->u:I

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_524

    :cond_535
    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54e

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54e

    move/from16 v12, v24

    goto :goto_54f

    :cond_54e
    const/4 v12, 0x0

    :goto_54f
    if-eqz v32, :cond_553

    move v2, v6

    goto :goto_554

    :cond_553
    move v2, v10

    :goto_554
    invoke-static {v2, v7, v8}, Lsh5;->g(IJ)I

    move-result v11

    if-eqz v32, :cond_55b

    move v6, v10

    :cond_55b
    invoke-static {v6, v7, v8}, Lsh5;->f(IJ)I

    move-result v15

    move-object v2, v3

    if-eqz v32, :cond_564

    move v3, v15

    goto :goto_565

    :cond_564
    move v3, v11

    :goto_565
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v10, v6, :cond_56e

    move/from16 v6, v24

    goto :goto_56f

    :cond_56e
    const/4 v6, 0x0

    :goto_56f
    if-eqz v6, :cond_573

    if-nez v27, :cond_576

    :cond_573
    move/from16 v37, v10

    goto :goto_57c

    :cond_576
    const-string v0, "non-zero itemsScrollOffset"

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw v41

    :goto_57c
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v26

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v28

    add-int v28, v28, v26

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v26

    move-object/from16 v29, v2

    add-int v2, v26, v28

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_644

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_63e

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_63e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    new-array v4, v14, [I

    const/4 v2, 0x0

    :goto_5a8
    if-ge v2, v14, :cond_5bf

    if-nez v16, :cond_5ae

    move v6, v2

    goto :goto_5b2

    :cond_5ae
    sub-int v6, v14, v2

    add-int/lit8 v6, v6, -0x1

    :goto_5b2
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Logd;

    iget v6, v6, Logd;->p:I

    aput v6, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5a8

    :cond_5bf
    new-array v6, v14, [I

    if-eqz v32, :cond_5d6

    move-object/from16 v2, v45

    if-eqz v2, :cond_5d2

    invoke-interface {v2, v1, v3, v4, v6}, Lma1;->c(Lm47;I[I[I)V

    move/from16 v19, v12

    move-object/from16 v17, v29

    const/16 v43, 0x0

    move v12, v5

    goto :goto_5e8

    :cond_5d2
    invoke-static/range {v19 .. v19}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v41

    :cond_5d6
    if-eqz v17, :cond_638

    move v2, v5

    sget-object v5, Ly3d;->c:Ly3d;

    move/from16 v19, v12

    const/16 v43, 0x0

    move v12, v2

    move-object v2, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v29

    invoke-interface/range {v1 .. v6}, Lka1;->b(Lm47;I[ILy3d;[I)V

    :goto_5e8
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v1

    if-nez v16, :cond_5ef

    goto :goto_5f3

    :cond_5ef
    invoke-static {v1}, Lkotlin/ranges/RangesKt;->h(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v1

    :goto_5f3
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v1

    if-lez v1, :cond_603

    if-le v2, v4, :cond_607

    :cond_603
    if-gez v1, :cond_6a9

    if-gt v4, v2, :cond_6a9

    :cond_607
    :goto_607
    aget v5, v6, v2

    if-nez v16, :cond_60f

    move/from16 v27, v1

    move v1, v2

    goto :goto_617

    :cond_60f
    sub-int v26, v14, v2

    add-int/lit8 v26, v26, -0x1

    move/from16 v27, v1

    move/from16 v1, v26

    :goto_617
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Logd;

    if-eqz v16, :cond_627

    sub-int v5, v3, v5

    move/from16 v26, v3

    iget v3, v1, Logd;->p:I

    sub-int/2addr v5, v3

    goto :goto_629

    :cond_627
    move/from16 v26, v3

    :goto_629
    invoke-virtual {v1, v5, v11, v15}, Logd;->o(III)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v4, :cond_6a9

    add-int v2, v2, v27

    move/from16 v3, v26

    move/from16 v1, v27

    goto :goto_607

    :cond_638
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v41

    :cond_63e
    const-string v0, "no extra items"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    throw v41

    :cond_644
    move/from16 v19, v12

    move-object/from16 v17, v29

    const/16 v43, 0x0

    move v12, v5

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v3, v27

    move/from16 v2, v43

    :goto_656
    if-ge v2, v1, :cond_66c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Logd;

    invoke-virtual {v5}, Logd;->m()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-virtual {v5, v3, v11, v15}, Logd;->o(III)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_656

    :cond_66c
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v3, v27

    move/from16 v2, v43

    :goto_674
    if-ge v2, v1, :cond_68a

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Logd;

    invoke-virtual {v4, v3, v11, v15}, Logd;->o(III)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Logd;->m()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_674

    :cond_68a
    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v43

    :goto_693
    if-ge v2, v1, :cond_6a9

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Logd;

    invoke-virtual {v4, v3, v11, v15}, Logd;->o(III)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Logd;->m()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_693

    :cond_6a9
    if-eqz v19, :cond_6b9

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Logd;

    if-eqz v1, :cond_6b6

    iget v1, v1, Logd;->a:I

    goto :goto_6c3

    :cond_6b6
    move/from16 v1, v43

    goto :goto_6c3

    :cond_6b9
    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Logd;

    if-eqz v1, :cond_6b6

    iget v1, v1, Logd;->a:I

    :goto_6c3
    if-eqz v19, :cond_6d5

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Logd;

    if-eqz v2, :cond_6d2

    iget v2, v2, Logd;->a:I

    :goto_6cf
    move/from16 v5, v58

    goto :goto_6e0

    :cond_6d2
    move/from16 v2, v43

    goto :goto_6cf

    :cond_6d5
    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Logd;

    if-eqz v2, :cond_6d2

    iget v2, v2, Logd;->a:I

    goto :goto_6cf

    :goto_6e0
    float-to-int v3, v5

    iget-object v4, v0, Lfgd;->b:Lwfd;

    iget-object v4, v4, Lwfd;->d:Lcvg;

    const/16 v34, 0x1

    move-object/from16 v31, v0

    move/from16 v26, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v10

    move/from16 v27, v11

    move/from16 v28, v15

    invoke-virtual/range {v25 .. v40}, Lscd;->d(IIILjava/util/ArrayList;Lcvg;Lsdd;ZZIZIILkotlinx/coroutines/CoroutineScope;Lzsa;Z)V

    move/from16 v0, v28

    move-object/from16 v3, v31

    move/from16 v4, v33

    move/from16 v6, v37

    if-nez v4, :cond_753

    invoke-virtual/range {v25 .. v25}, Lscd;->b()J

    move-result-wide v14

    move/from16 v19, v1

    move/from16 v35, v2

    const-wide/16 v1, 0x0

    invoke-static {v14, v15, v1, v2}, Llic;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_751

    if-eqz v32, :cond_717

    move v1, v0

    :goto_713
    move-object v2, v13

    move-wide/from16 v25, v14

    goto :goto_719

    :cond_717
    move v1, v11

    goto :goto_713

    :goto_719
    shr-long v13, v25, v42

    long-to-int v13, v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11, v7, v8}, Lsh5;->g(IJ)I

    move-result v11

    and-long v13, v25, v20

    long-to-int v13, v13

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v7, v8}, Lsh5;->f(IJ)I

    move-result v15

    if-eqz v32, :cond_733

    move v0, v15

    goto :goto_734

    :cond_733
    move v0, v11

    :goto_734
    if-eq v0, v1, :cond_74e

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v7, v43

    :goto_73c
    if-ge v7, v1, :cond_74e

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Logd;

    iput v0, v8, Logd;->w:I

    iget v13, v8, Logd;->i:I

    add-int/2addr v13, v0

    iput v13, v8, Logd;->y:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_73c

    :cond_74e
    :goto_74e
    move/from16 v31, v11

    goto :goto_75a

    :cond_751
    :goto_751
    move-object v2, v13

    goto :goto_758

    :cond_753
    move/from16 v19, v1

    move/from16 v35, v2

    goto :goto_751

    :goto_758
    move v15, v0

    goto :goto_74e

    :goto_75a
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logd;

    if-eqz v0, :cond_767

    iget v0, v0, Logd;->a:I

    move/from16 v26, v0

    goto :goto_769

    :cond_767
    move/from16 v26, v43

    :goto_769
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logd;

    if-eqz v0, :cond_776

    iget v0, v0, Logd;->a:I

    move/from16 v27, v0

    goto :goto_778

    :cond_776
    move/from16 v27, v43

    :goto_778
    iget-object v0, v3, Lfgd;->b:Lwfd;

    iget-object v0, v0, Lwfd;->b:Lsfd;

    iget-object v0, v0, Lsfd;->b:Lpig;

    if-eqz v0, :cond_783

    :goto_780
    move-object/from16 v29, v0

    goto :goto_786

    :cond_783
    sget-object v0, Lwhc;->a:Lpig;

    goto :goto_780

    :goto_786
    new-instance v0, Llgd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Llgd;->c:Lfgd;

    move-object/from16 v34, v0

    move-object/from16 v28, v10

    move/from16 v33, v32

    move-object/from16 v25, v48

    move/from16 v30, v55

    move/from16 v32, v15

    invoke-static/range {v25 .. v34}, Lefd;->a(Lpbp;IILjava/util/ArrayList;Lvhc;IIIZLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    move/from16 v1, v32

    move/from16 v32, v33

    move/from16 v15, v56

    if-lt v15, v9, :cond_7ab

    if-le v6, v12, :cond_7a8

    goto :goto_7ab

    :cond_7a8
    move/from16 v12, v43

    goto :goto_7ad

    :cond_7ab
    :goto_7ab
    move/from16 v12, v24

    :goto_7ad
    new-instance v2, Lmgd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v54

    iput-object v6, v2, Lmgd;->c:Lckg;

    iput-object v10, v2, Lmgd;->d:Ljava/util/ArrayList;

    iput-object v0, v2, Lmgd;->e:Ljava/util/List;

    iput-boolean v4, v2, Lmgd;->f:Z

    add-int v4, v31, v22

    move-wide/from16 v6, p2

    invoke-static {v4, v6, v7}, Lsh5;->g(IJ)I

    move-result v4

    add-int v15, v1, v18

    invoke-static {v15, v6, v7}, Lsh5;->f(IJ)I

    move-result v1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    move-object/from16 v7, v46

    invoke-interface {v7, v4, v1, v6, v2}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v6

    move/from16 v1, v19

    move/from16 v2, v35

    invoke-static {v1, v2, v10, v0}, Lrdd;->b(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v32, :cond_7e4

    sget-object v2, Lk2i;->c:Lk2i;

    :goto_7e0
    move-object/from16 v21, v2

    move v4, v12

    goto :goto_7e7

    :cond_7e4
    sget-object v2, Lk2i;->d:Lk2i;

    goto :goto_7e0

    :goto_7e7
    iget-wide v11, v3, Lfgd;->d:J

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v8, v43

    move v13, v8

    :goto_7f3
    if-ge v8, v2, :cond_801

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Logd;

    iget v10, v10, Logd;->p:I

    add-int/2addr v13, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_7f3

    :cond_801
    new-instance v0, Lngd;

    move-object/from16 v10, p1

    move-object/from16 v31, v3

    move-object/from16 v46, v7

    move/from16 v19, v9

    move/from16 v20, v16

    move-object/from16 v2, v17

    move/from16 v3, v36

    move-object/from16 v9, v38

    move/from16 v22, v47

    move-object/from16 v14, v49

    move-object/from16 v15, v50

    move/from16 v17, v51

    move/from16 v18, v52

    move/from16 v8, v53

    move/from16 v7, v57

    move-object/from16 v16, v1

    move-object v1, v0

    move/from16 v0, v43

    invoke-direct/range {v1 .. v23}, Lngd;-><init>(Logd;IZFLn4f;FZLkotlinx/coroutines/CoroutineScope;Lm47;JILmed;Lmfd;Ljava/util/List;IIIZLk2i;II)V

    :goto_829
    invoke-interface/range {v46 .. v46}, Lanc;->i0()Z

    move-result v2

    move-object/from16 v11, v44

    invoke-virtual {v11, v1, v2, v0}, Ljhd;->g(Lngd;ZZ)V

    invoke-interface/range {v46 .. v46}, Lanc;->i0()Z

    move-result v2

    if-nez v2, :cond_8b6

    move-object/from16 v4, p0

    iget-object v2, v4, Lggd;->l:Lmfd;

    instance-of v3, v2, Ldm3;

    if-eqz v3, :cond_844

    move-object/from16 v41, v2

    check-cast v41, Ldm3;

    :cond_844
    if-eqz v41, :cond_8b6

    iget-object v2, v1, Lngd;->n:Ljava/util/List;

    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_84d
    invoke-interface/range {v41 .. v41}, Ldm3;->b()Z

    move-result v3

    if-eqz v3, :cond_8ad

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8ad

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Logd;

    iget v3, v3, Logd;->a:I

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Logd;

    iget v2, v2, Logd;->a:I

    invoke-interface/range {v41 .. v41}, Ldm3;->d()[I

    move-result-object v4

    aget v4, v4, v0

    :goto_872
    if-ge v4, v3, :cond_88d

    if-ltz v4, :cond_886

    move-object/from16 v5, v31

    iget-object v6, v5, Lfgd;->b:Lwfd;

    invoke-virtual {v6}, Lwfd;->a()I

    move-result v6

    if-ge v4, v6, :cond_888

    iget-object v6, v5, Lfgd;->c:Lodd;

    invoke-virtual {v6, v4}, Lodd;->b(I)Ljava/util/List;

    goto :goto_888

    :cond_886
    move-object/from16 v5, v31

    :cond_888
    :goto_888
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v31, v5

    goto :goto_872

    :cond_88d
    move-object/from16 v5, v31

    add-int/lit8 v2, v2, 0x1

    invoke-interface/range {v41 .. v41}, Ldm3;->c()[I

    move-result-object v3

    aget v0, v3, v0

    if-gt v2, v0, :cond_8ad

    :goto_899
    if-ltz v2, :cond_8a8

    iget-object v3, v5, Lfgd;->b:Lwfd;

    invoke-virtual {v3}, Lwfd;->a()I

    move-result v3

    if-ge v2, v3, :cond_8a8

    iget-object v3, v5, Lfgd;->c:Lodd;

    invoke-virtual {v3, v2}, Lodd;->b(I)Ljava/util/List;
    :try_end_8a8
    .catchall {:try_start_84d .. :try_end_8a8} :catchall_8b1

    :cond_8a8
    if-eq v2, v0, :cond_8ad

    add-int/lit8 v2, v2, 0x1

    goto :goto_899

    :cond_8ad
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_8b1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_8b6
    return-object v1

    :cond_8b7
    const-string v0, "negative currentFirstItemScrollOffset"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    throw v41

    :cond_8bd
    const-string v0, "invalid afterContentPadding"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    throw v41

    :cond_8c3
    const-string v0, "invalid beforeContentPadding"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    throw v41

    :goto_8c9
    invoke-static {v2, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_8cd
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v41
.end method
