.class public final Lxji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lndd;


# instance fields
.field public synthetic a:Lvki;

.field public synthetic b:Lr8i;

.field public synthetic c:Logi;

.field public synthetic d:Lkotlin/reflect/KProperty0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lrm2;

.field public synthetic g:Lfqo;

.field public synthetic h:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final a(Lodd;J)Ln4f;
    .registers 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v11, p2

    iget-object v2, v0, Lxji;->b:Lr8i;

    iget-object v14, v0, Lxji;->a:Lvki;

    iget-object v3, v14, Lvki;->C:Lckg;

    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    sget-object v13, Lk2i;->d:Lk2i;

    sget-object v3, Lk2i;->c:Lk2i;

    invoke-static {v11, v12, v13}, Lf54;->a(JLk2i;)V

    iget-object v15, v1, Lodd;->d:Lyjp;

    invoke-interface {v15}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v3

    invoke-static {v2, v3}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v3

    invoke-interface {v15, v3}, Lm47;->l0(F)I

    move-result v3

    invoke-interface {v15}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v4

    invoke-static {v2, v4}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v4

    invoke-interface {v15, v4}, Lm47;->l0(F)I

    move-result v4

    invoke-interface {v2}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v5

    invoke-interface {v15, v5}, Lm47;->l0(F)I

    move-result v5

    invoke-interface {v2}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v2

    invoke-interface {v15, v2}, Lm47;->l0(F)I

    move-result v2

    add-int/2addr v2, v5

    add-int/2addr v4, v3

    sub-int v6, v4, v3

    neg-int v7, v4

    neg-int v8, v2

    invoke-static {v7, v8, v11, v12}, Lsh5;->i(IIJ)J

    move-result-wide v7

    iput-object v1, v14, Lvki;->o:Lm47;

    const/4 v9, 0x0

    invoke-interface {v15, v9}, Lm47;->l0(F)I

    move-result v10

    invoke-static {v11, v12}, Lph5;->i(J)I

    move-result v16

    move-object/from16 v17, v13

    sub-int v13, v16, v4

    move/from16 v18, v10

    int-to-long v9, v3

    const/16 v19, 0x20

    shl-long v9, v9, v19

    move/from16 v19, v2

    int-to-long v1, v5

    const-wide v20, 0xffffffffL

    and-long v1, v1, v20

    or-long/2addr v1, v9

    iget-object v5, v0, Lxji;->c:Logi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v13, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    invoke-static {v7, v8}, Lph5;->h(J)I

    move-result v10

    move-wide/from16 v20, v1

    const/4 v1, 0x5

    invoke-static {v5, v9, v5, v10, v1}, Lsh5;->b(IIIII)J

    iget-object v2, v0, Lxji;->d:Lkotlin/reflect/KProperty0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsji;

    add-int v10, v13, v3

    add-int/2addr v10, v6

    iget-object v1, v0, Lxji;->g:Lfqo;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v5

    move/from16 v24, v13

    if-eqz v5, :cond_9f

    invoke-virtual {v5}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v25

    move-object/from16 v13, v25

    :goto_9a
    move/from16 v26, v4

    const/16 v25, 0x0

    goto :goto_a1

    :cond_9f
    const/4 v13, 0x0

    goto :goto_9a

    :goto_a1
    invoke-static {v5}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    move-wide/from16 v27, v7

    :try_start_a7
    iget-object v7, v14, Lvki;->e:Leki;

    iget-object v8, v7, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v8

    move-object/from16 v29, v15

    iget-object v15, v7, Leki;->e:Ljava/lang/Object;

    invoke-static {v2, v15, v8}, Ledd;->a(Lddd;Ljava/lang/Object;I)I

    move-result v15

    if-eq v8, v15, :cond_c3

    iget-object v11, v7, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget-object v11, v7, Leki;->f:Ltdd;

    invoke-virtual {v11, v8}, Ltdd;->a(I)V

    :cond_c3
    iget-object v8, v7, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    iget-object v7, v7, Leki;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v7

    invoke-virtual {v14}, Lvki;->l()I

    invoke-virtual {v1, v10, v9, v3, v6}, Lfqo;->a(IIII)I

    move-result v1

    int-to-float v1, v1

    add-int v11, v9, v18

    int-to-float v8, v11

    mul-float/2addr v7, v8

    sub-float/2addr v1, v7

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1
    :try_end_df
    .catchall {:try_start_a7 .. :try_end_df} :catchall_856

    invoke-static {v5, v4, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v14, Lvki;->A:Lied;

    iget-object v5, v14, Lvki;->w:Lsbd;

    invoke-static {v2, v4, v5}, Lacd;->a(Lddd;Lied;Lsbd;)Lpig;

    move-result-object v12

    sget-object v4, Laic;->a:Lqig;

    move v4, v10

    new-instance v10, Lqig;

    invoke-direct {v10}, Lqig;-><init>()V

    iget-object v5, v0, Lxji;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v5, v14, Lvki;->B:Lckg;

    iget-object v7, v0, Lxji;->f:Lrm2;

    iget-object v8, v0, Lxji;->g:Lfqo;

    iget-object v0, v0, Lxji;->h:Lkotlinx/coroutines/CoroutineScope;

    if-ltz v3, :cond_850

    if-ltz v6, :cond_84a

    move-object/from16 p0, v0

    move-object/from16 v23, v14

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v14

    move-object/from16 v30, v7

    invoke-static {v0, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v7

    move/from16 v31, v1

    invoke-static/range {v27 .. v28}, Lph5;->h(J)I

    move-result v1

    move-object/from16 v32, v2

    const/4 v2, 0x5

    invoke-static {v0, v9, v0, v1, v2}, Lsh5;->b(IIIII)J

    move-result-wide v1

    move/from16 v22, v15

    if-gtz v13, :cond_178

    move-wide v12, v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    neg-int v5, v3

    move v4, v6

    add-int v6, v24, v4

    invoke-static/range {v27 .. v28}, Lph5;->k(J)I

    move-result v2

    invoke-static/range {v27 .. v28}, Lph5;->j(J)I

    move-result v3

    new-instance v10, Ltji;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    add-int v2, v2, v26

    move-wide/from16 v33, v12

    move-wide/from16 v11, p2

    invoke-static {v2, v11, v12}, Lsh5;->g(IJ)I

    move-result v2

    add-int v3, v3, v19

    invoke-static {v3, v11, v12}, Lsh5;->f(IJ)I

    move-result v3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    move-object/from16 v14, v29

    invoke-interface {v14, v2, v3, v11, v10}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v2

    move v3, v0

    new-instance v0, Lyji;

    move v10, v9

    move-object v9, v2

    move v2, v10

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move v15, v3

    move/from16 v3, v18

    move-wide/from16 v12, v33

    const/16 v29, 0x1

    invoke-direct/range {v0 .. v13}, Lyji;-><init>(Lkotlin/collections/EmptyList;IIIIIILfqo;Ln4f;Lkotlinx/coroutines/CoroutineScope;Lm47;J)V

    move-object/from16 v1, p1

    move-object/from16 v51, v23

    move/from16 v23, v29

    move-object/from16 v29, v14

    goto/16 :goto_7e2

    :cond_178
    move v15, v0

    move-wide/from16 v33, v1

    move/from16 v35, v7

    move-object v1, v12

    move v2, v13

    move/from16 v13, v18

    move/from16 v7, v19

    move-object/from16 v0, v29

    const/16 v29, 0x1

    move-object/from16 v19, p0

    move/from16 v18, v11

    move-wide/from16 v11, p2

    move/from16 v15, v22

    :goto_18f
    if-lez v15, :cond_198

    if-lez v31, :cond_198

    add-int/lit8 v15, v15, -0x1

    sub-int v31, v31, v14

    goto :goto_18f

    :cond_198
    mul-int/lit8 v31, v31, -0x1

    if-lt v15, v2, :cond_1a0

    add-int/lit8 v15, v2, -0x1

    const/16 v31, 0x0

    :cond_1a0
    move/from16 p0, v15

    new-instance v15, Lkotlin/collections/ArrayDeque;

    invoke-direct {v15}, Lkotlin/collections/ArrayDeque;-><init>()V

    neg-int v11, v3

    if-gez v13, :cond_1ac

    move v12, v13

    goto :goto_1ad

    :cond_1ac
    const/4 v12, 0x0

    :goto_1ad
    add-int/2addr v12, v11

    add-int v31, v31, v12

    move/from16 v36, v31

    move/from16 v31, p0

    move/from16 p0, v13

    move/from16 v13, v36

    move/from16 v36, v11

    const/4 v11, 0x0

    :goto_1bb
    if-gez v13, :cond_21a

    if-lez v31, :cond_21a

    add-int/lit8 v31, v31, -0x1

    move-object/from16 v37, v8

    invoke-interface {v0}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v8

    move/from16 v40, v4

    move-object/from16 v41, v5

    move-wide/from16 v38, v27

    move-object/from16 v4, v32

    move-object/from16 v42, v37

    const/16 v16, 0x0

    move-object/from16 v32, v1

    move/from16 v28, v3

    move/from16 v27, v26

    move/from16 v1, v31

    move/from16 v26, v7

    move-object/from16 v7, v30

    move/from16 v30, v6

    move-wide/from16 v5, v20

    move-object/from16 v20, v0

    move/from16 v21, v14

    move-object/from16 v0, p1

    move v14, v2

    move-wide/from16 v2, v33

    invoke-static/range {v0 .. v10}, Lwji;->a(Lodd;IJLsji;JLrm2;Ly3d;ILqig;)Ls4f;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v8}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v0, v8, Ls4f;->h:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int v13, v13, v21

    move v2, v14

    move-object/from16 v0, v20

    move/from16 v14, v21

    move/from16 v3, v28

    move-object/from16 v1, v32

    move-object/from16 v8, v42

    move-object/from16 v32, v4

    move-wide/from16 v20, v5

    move/from16 v6, v30

    move/from16 v4, v40

    move-object/from16 v5, v41

    move-object/from16 v30, v7

    move/from16 v7, v26

    move/from16 v26, v27

    move-wide/from16 v27, v38

    goto :goto_1bb

    :cond_21a
    move/from16 v40, v4

    move-object/from16 v41, v5

    move-object/from16 v42, v8

    move-wide/from16 v38, v27

    move-object/from16 v4, v32

    const/16 v16, 0x0

    move-object/from16 v32, v1

    move/from16 v28, v3

    move/from16 v27, v26

    move/from16 v26, v7

    move-object/from16 v7, v30

    move/from16 v30, v6

    move-wide/from16 v5, v20

    move-object/from16 v20, v0

    move/from16 v21, v14

    move v14, v2

    move-wide/from16 v2, v33

    if-ge v13, v12, :cond_23e

    move v13, v12

    :cond_23e
    sub-int/2addr v13, v12

    add-int v0, v24, v30

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    neg-int v1, v13

    move/from16 v33, v0

    move-wide/from16 v43, v2

    move/from16 v37, v31

    const/4 v0, 0x0

    const/16 v34, 0x0

    :goto_250
    invoke-virtual {v15}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v2

    if-ge v0, v2, :cond_265

    if-lt v1, v8, :cond_25e

    invoke-virtual {v15, v0}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    move/from16 v34, v29

    goto :goto_250

    :cond_25e
    add-int/lit8 v37, v37, 0x1

    add-int v1, v1, v21

    add-int/lit8 v0, v0, 0x1

    goto :goto_250

    :cond_265
    move v0, v11

    move v11, v1

    move/from16 v1, v37

    :goto_269
    if-ge v1, v14, :cond_2c2

    if-lt v11, v8, :cond_275

    if-lez v11, :cond_275

    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_277

    :cond_275
    move v2, v8

    goto :goto_280

    :cond_277
    move/from16 v37, v13

    move/from16 v12, v24

    move-wide/from16 v2, v43

    move v13, v0

    move v0, v1

    goto :goto_2ca

    :goto_280
    invoke-interface/range {v20 .. v20}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v8

    move-wide/from16 v52, v43

    move/from16 v43, v2

    move-wide/from16 v2, v52

    move/from16 v37, v13

    move v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lwji;->a(Lodd;IJLsji;JLrm2;Ly3d;ILqig;)Ls4f;

    move-result-object v8

    move v0, v1

    add-int/lit8 v1, v14, -0x1

    if-ne v0, v1, :cond_29b

    move/from16 v44, v9

    goto :goto_29d

    :cond_29b
    move/from16 v44, v21

    :goto_29d
    add-int v11, v11, v44

    if-gt v11, v12, :cond_2ae

    if-eq v0, v1, :cond_2ae

    add-int/lit8 v1, v0, 0x1

    sub-int v8, v37, v21

    move/from16 v31, v1

    move/from16 v37, v8

    move/from16 v34, v29

    goto :goto_2b8

    :cond_2ae
    iget v1, v8, Ls4f;->h:I

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v15, v8}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    move v13, v1

    :goto_2b8
    add-int/lit8 v1, v0, 0x1

    move v0, v13

    move/from16 v13, v37

    move/from16 v8, v43

    move-wide/from16 v43, v2

    goto :goto_269

    :cond_2c2
    move/from16 v37, v13

    move-wide/from16 v2, v43

    move v13, v0

    move v0, v1

    move/from16 v12, v24

    :goto_2ca
    if-ge v11, v12, :cond_316

    sub-int v1, v12, v11

    sub-int v8, v37, v1

    add-int/2addr v11, v1

    move v1, v8

    move/from16 v8, v28

    :goto_2d4
    if-ge v1, v8, :cond_303

    if-lez v31, :cond_303

    add-int/lit8 v31, v31, -0x1

    move/from16 v28, v8

    invoke-interface/range {v20 .. v20}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v8

    move/from16 v45, v0

    move/from16 v24, v11

    move/from16 v11, v28

    move-object/from16 v0, p1

    move/from16 v28, v1

    move/from16 v1, v31

    invoke-static/range {v0 .. v10}, Lwji;->a(Lodd;IJLsji;JLrm2;Ly3d;ILqig;)Ls4f;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v8}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v0, v8, Ls4f;->h:I

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int v0, v28, v21

    move v8, v11

    move/from16 v11, v24

    move v1, v0

    move/from16 v0, v45

    goto :goto_2d4

    :cond_303
    move/from16 v45, v0

    move/from16 v28, v1

    move/from16 v24, v11

    move v11, v8

    if-gez v28, :cond_311

    add-int v0, v24, v28

    move v1, v0

    const/4 v0, 0x0

    goto :goto_31d

    :cond_311
    move/from16 v1, v24

    move/from16 v0, v28

    goto :goto_31d

    :cond_316
    move/from16 v45, v0

    move v1, v11

    move/from16 v11, v28

    move/from16 v0, v37

    :goto_31d
    if-ltz v0, :cond_842

    neg-int v8, v0

    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ls4f;

    if-gtz v11, :cond_32a

    if-gez p0, :cond_32d

    :cond_32a
    move/from16 v28, v0

    goto :goto_336

    :cond_32d
    move/from16 v37, v1

    move-wide/from16 v43, v2

    move/from16 v3, v21

    move/from16 v21, v0

    goto :goto_365

    :goto_336
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v37, v1

    move-wide/from16 v43, v2

    move/from16 v1, v28

    const/4 v2, 0x0

    :goto_341
    if-ge v2, v0, :cond_361

    if-eqz v1, :cond_361

    move/from16 v3, v21

    if-gt v3, v1, :cond_363

    move/from16 v21, v0

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq v2, v0, :cond_363

    sub-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v15, v2}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Ls4f;

    move/from16 v0, v21

    move/from16 v21, v3

    goto :goto_341

    :cond_361
    move/from16 v3, v21

    :cond_363
    move/from16 v21, v1

    :goto_365
    sub-int v0, v31, v35

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v31, -0x1

    if-gt v0, v1, :cond_3c0

    move-object/from16 v2, v25

    :goto_372
    if-nez v2, :cond_379

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_379
    sget-object v28, Lk2i;->c:Lk2i;

    move/from16 v28, v8

    invoke-interface/range {v20 .. v20}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v8

    move/from16 v31, v28

    move/from16 v28, v11

    move/from16 v11, v35

    move/from16 v35, v31

    move/from16 v46, v3

    move/from16 v31, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v15

    move-object v15, v2

    move-wide/from16 v2, v43

    move/from16 v43, v37

    move/from16 v37, v12

    move v12, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lwji;->a(Lodd;IJLsji;JLrm2;Ly3d;ILqig;)Ls4f;

    move-result-object v8

    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v12, :cond_3bd

    add-int/lit8 v1, v1, -0x1

    move v0, v12

    move/from16 v8, v35

    move/from16 v12, v37

    move/from16 v37, v43

    move-wide/from16 v43, v2

    move/from16 v35, v11

    move-object v2, v15

    move-object/from16 v15, v24

    move/from16 v11, v28

    move/from16 v3, v46

    move-object/from16 v24, v13

    move/from16 v13, v31

    goto :goto_372

    :cond_3bd
    :goto_3bd
    move-object/from16 v0, v32

    goto :goto_3d8

    :cond_3c0
    move/from16 v46, v3

    move/from16 v28, v11

    move/from16 v31, v13

    move-object/from16 v13, v24

    move/from16 v11, v35

    move-wide/from16 v2, v43

    move/from16 v35, v8

    move-object/from16 v24, v15

    move/from16 v43, v37

    move/from16 v37, v12

    move v12, v0

    move-object/from16 v15, v25

    goto :goto_3bd

    :goto_3d8
    iget-object v1, v0, Lvhc;->a:[I

    iget v8, v0, Lvhc;->b:I

    move-object/from16 v32, v15

    const/4 v15, 0x0

    :goto_3df
    if-ge v15, v8, :cond_41e

    move-object/from16 v44, v1

    aget v1, v44, v15

    if-ge v1, v12, :cond_40b

    if-nez v32, :cond_3ee

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    :cond_3ee
    move/from16 v47, v12

    move-object/from16 v12, v32

    sget-object v32, Lk2i;->c:Lk2i;

    move/from16 v32, v8

    invoke-interface/range {v20 .. v20}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v8

    move/from16 v48, v15

    move/from16 v49, v32

    move-object v15, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lwji;->a(Lodd;IJLsji;JLrm2;Ly3d;ILqig;)Ls4f;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v32, v12

    goto :goto_412

    :cond_40b
    move/from16 v49, v8

    move/from16 v47, v12

    move/from16 v48, v15

    move-object v15, v0

    :goto_412
    add-int/lit8 v0, v48, 0x1

    move-object v1, v15

    move v15, v0

    move-object v0, v1

    move-object/from16 v1, v44

    move/from16 v12, v47

    move/from16 v8, v49

    goto :goto_3df

    :cond_41e
    move-object v15, v0

    if-nez v32, :cond_425

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v32

    :cond_425
    move-object/from16 v12, v32

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v8, v31

    const/4 v1, 0x0

    :goto_431
    if-ge v1, v0, :cond_448

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    move/from16 v32, v0

    move-object/from16 v0, v31

    check-cast v0, Ls4f;

    iget v0, v0, Ls4f;->h:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v32

    goto :goto_431

    :cond_448
    invoke-virtual/range {v24 .. v24}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4f;

    iget v0, v0, Ls4f;->a:I

    sub-int v1, v14, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_48d

    move-object/from16 v31, v25

    :goto_45f
    if-nez v31, :cond_466

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    :cond_466
    move/from16 v32, v11

    move-object/from16 v11, v31

    sget-object v31, Lk2i;->c:Lk2i;

    move/from16 v31, v8

    invoke-interface/range {v20 .. v20}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v8

    move-object/from16 v44, v12

    move v12, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lwji;->a(Lodd;IJLsji;JLrm2;Ly3d;ILqig;)Ls4f;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v12, :cond_496

    add-int/lit8 v0, v1, 0x1

    move v1, v12

    move/from16 v8, v31

    move-object/from16 v12, v44

    move-object/from16 v31, v11

    move/from16 v11, v32

    goto :goto_45f

    :cond_48d
    move/from16 v31, v8

    move/from16 v32, v11

    move-object/from16 v44, v12

    move v12, v1

    move-object/from16 v11, v25

    :cond_496
    iget-object v0, v15, Lvhc;->a:[I

    iget v15, v15, Lvhc;->b:I

    move-object v1, v11

    const/4 v11, 0x0

    :goto_49c
    if-ge v11, v15, :cond_4d4

    move-object v8, v1

    aget v1, v0, v11

    move-object/from16 v47, v0

    add-int/lit8 v0, v12, 0x1

    if-gt v0, v1, :cond_4c8

    if-ge v1, v14, :cond_4c8

    if-nez v8, :cond_4b1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4b2

    :cond_4b1
    move-object v0, v8

    :goto_4b2
    sget-object v8, Lk2i;->c:Lk2i;

    invoke-interface/range {v20 .. v20}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v8

    move/from16 v48, v11

    move-object v11, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lwji;->a(Lodd;IJLsji;JLrm2;Ly3d;ILqig;)Ls4f;

    move-result-object v1

    move-wide/from16 v49, v2

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v11

    goto :goto_4cd

    :cond_4c8
    move-wide/from16 v49, v2

    move/from16 v48, v11

    move-object v1, v8

    :goto_4cd
    add-int/lit8 v11, v48, 0x1

    move-object/from16 v0, v47

    move-wide/from16 v2, v49

    goto :goto_49c

    :cond_4d4
    move-object v8, v1

    move-wide/from16 v49, v2

    if-nez v8, :cond_4de

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    move-object v8, v1

    :cond_4de
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, v31

    const/4 v5, 0x0

    :goto_4e8
    if-ge v5, v0, :cond_4f9

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls4f;

    iget v2, v2, Ls4f;->h:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_4e8

    :cond_4f9
    invoke-virtual/range {v24 .. v24}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_512

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_512

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_512

    move/from16 v6, v29

    goto :goto_513

    :cond_512
    const/4 v6, 0x0

    :goto_513
    sget-object v0, Lk2i;->c:Lk2i;

    move-wide/from16 v2, v38

    move/from16 v7, v43

    invoke-static {v7, v2, v3}, Lsh5;->g(IJ)I

    move-result v0

    invoke-static {v1, v2, v3}, Lsh5;->f(IJ)I

    move-result v10

    move/from16 v12, v37

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v7, v1, :cond_52c

    move/from16 v5, v29

    goto :goto_52d

    :cond_52c
    const/4 v5, 0x0

    :goto_52d
    if-eqz v5, :cond_531

    if-nez v35, :cond_534

    :cond_531
    move/from16 v1, v35

    goto :goto_548

    :cond_534
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "non-zero pagesScrollOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw v25

    :goto_548
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v3

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_5e1

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d9

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d9

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    new-array v3, v1, [I

    const/4 v5, 0x0

    :goto_570
    if-ge v5, v1, :cond_577

    aput v9, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_570

    :cond_577
    new-array v5, v1, [I

    move/from16 v1, p0

    move-object/from16 v15, v20

    invoke-interface {v15, v1}, Lm47;->J(I)F

    move-result v2

    move v4, v0

    new-instance v0, Lla1;

    move/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v3, v25

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v3}, Lla1;-><init>(FZLfa1;)V

    sget-object v1, Lk2i;->c:Lk2i;

    move v2, v4

    sget-object v4, Ly3d;->c:Ly3d;

    move-object/from16 v1, p1

    move-object/from16 v3, v20

    move/from16 v20, v18

    invoke-virtual/range {v0 .. v5}, Lla1;->b(Lm47;I[ILy3d;[I)V

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_5b0

    if-le v1, v3, :cond_5b4

    :cond_5b0
    if-gez v0, :cond_5d5

    if-gt v3, v1, :cond_5d5

    :cond_5b4
    :goto_5b4
    aget v4, v5, v1

    move/from16 p0, v0

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v24, v5

    move-object/from16 v5, v18

    check-cast v5, Ls4f;

    invoke-virtual {v5, v4, v2, v10}, Ls4f;->b(III)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v3, :cond_644

    add-int v1, v1, p0

    move-object/from16 v5, v24

    move-object/from16 v24, v0

    move/from16 v0, p0

    goto :goto_5b4

    :cond_5d5
    move-object/from16 v0, v24

    goto/16 :goto_644

    :cond_5d9
    const-string v0, "No extra pages"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    const/16 v25, 0x0

    throw v25

    :cond_5e1
    move v2, v0

    move-object/from16 v15, v20

    move-object/from16 v0, v24

    move/from16 v20, p0

    move-object/from16 v3, v44

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    const/4 v5, 0x0

    :goto_5f2
    if-ge v5, v3, :cond_60d

    move/from16 v35, v1

    move-object/from16 v1, v44

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    check-cast v1, Ls4f;

    sub-int v4, v4, v18

    invoke-virtual {v1, v4, v2, v10}, Ls4f;->b(III)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v35

    goto :goto_5f2

    :cond_60d
    move/from16 v35, v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v3, v35

    const/4 v5, 0x0

    :goto_616
    if-ge v5, v1, :cond_629

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls4f;

    invoke-virtual {v4, v3, v2, v10}, Ls4f;->b(III)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v18

    add-int/lit8 v5, v5, 0x1

    goto :goto_616

    :cond_629
    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_631
    if-ge v5, v1, :cond_644

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls4f;

    invoke-virtual {v4, v3, v2, v10}, Ls4f;->b(III)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v18

    add-int/lit8 v5, v5, 0x1

    goto :goto_631

    :cond_644
    :goto_644
    if-eqz v6, :cond_64c

    move-object v1, v11

    :cond_647
    move-object/from16 v24, v0

    move/from16 v31, v2

    goto :goto_68b

    :cond_64c
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_65a
    if-ge v5, v3, :cond_647

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ls4f;

    move-object/from16 v24, v0

    iget v0, v6, Ls4f;->a:I

    invoke-virtual/range {v24 .. v24}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v18

    move/from16 v31, v2

    move-object/from16 v2, v18

    check-cast v2, Ls4f;

    iget v2, v2, Ls4f;->a:I

    if-lt v0, v2, :cond_684

    iget v0, v6, Ls4f;->a:I

    invoke-virtual/range {v24 .. v24}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls4f;

    iget v2, v2, Ls4f;->a:I

    if-gt v0, v2, :cond_684

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_684
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v24

    move/from16 v2, v31

    goto :goto_65a

    :goto_68b
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_696

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_6bf

    :cond_696
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_6a4
    if-ge v5, v2, :cond_6bf

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ls4f;

    iget v4, v4, Ls4f;->a:I

    invoke-virtual/range {v24 .. v24}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls4f;

    iget v6, v6, Ls4f;->a:I

    if-ge v4, v6, :cond_6bc

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6bc
    add-int/lit8 v5, v5, 0x1

    goto :goto_6a4

    :cond_6bf
    :goto_6bf
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6cc

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_6c9
    move-object/from16 v18, v2

    goto :goto_6f5

    :cond_6cc
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_6da
    if-ge v5, v3, :cond_6c9

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ls4f;

    iget v6, v6, Ls4f;->a:I

    invoke-virtual/range {v24 .. v24}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls4f;

    iget v8, v8, Ls4f;->a:I

    if-le v6, v8, :cond_6f2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6f2
    add-int/lit8 v5, v5, 0x1

    goto :goto_6da

    :goto_6f5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_70b

    move-object/from16 p0, v0

    move/from16 v8, v28

    move/from16 v6, v30

    move/from16 v5, v40

    move-object/from16 v3, v42

    const/4 v2, 0x0

    :cond_706
    move-object/from16 v28, v1

    move/from16 v30, v10

    goto :goto_769

    :cond_70b
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ls4f;

    iget v4, v4, Ls4f;->j:I

    move-object/from16 p0, v0

    move/from16 v8, v28

    move/from16 v6, v30

    move/from16 v5, v40

    move-object/from16 v3, v42

    invoke-virtual {v3, v5, v9, v8, v6}, Lfqo;->a(IIII)I

    move-result v0

    int-to-float v0, v0

    int-to-float v4, v4

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    move/from16 v24, v0

    move/from16 v0, v29

    if-gt v0, v4, :cond_706

    move/from16 v52, v24

    move-object/from16 v24, v2

    move/from16 v2, v52

    :goto_73b
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v28, v1

    move-object/from16 v1, v25

    check-cast v1, Ls4f;

    iget v1, v1, Ls4f;->j:I

    move/from16 v30, v10

    invoke-virtual {v3, v5, v9, v8, v6}, Lfqo;->a(IIII)I

    move-result v10

    int-to-float v10, v10

    int-to-float v1, v1

    sub-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    neg-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-gez v10, :cond_75e

    move v2, v1

    move-object/from16 v24, v25

    :cond_75e
    if-eq v0, v4, :cond_767

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v28

    move/from16 v10, v30

    goto :goto_73b

    :cond_767
    move-object/from16 v2, v24

    :goto_769
    move-object v10, v2

    check-cast v10, Ls4f;

    invoke-virtual {v3, v5, v9, v8, v6}, Lfqo;->a(IIII)I

    move-result v0

    if-eqz v10, :cond_777

    iget v5, v10, Ls4f;->j:I

    :goto_774
    move/from16 v1, v46

    goto :goto_779

    :cond_777
    const/4 v5, 0x0

    goto :goto_774

    :goto_779
    if-nez v1, :cond_77c

    goto :goto_78a

    :cond_77c
    sub-int/2addr v0, v5

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    move/from16 v16, v0

    :goto_78a
    new-instance v0, Luji;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v41

    iput-object v1, v0, Luji;->c:Lckg;

    iput-object v11, v0, Luji;->d:Ljava/util/ArrayList;

    add-int v1, v31, v27

    move-wide/from16 v4, p2

    invoke-static {v1, v4, v5}, Lsh5;->g(IJ)I

    move-result v1

    add-int v2, v30, v26

    invoke-static {v2, v4, v5}, Lsh5;->f(IJ)I

    move-result v2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v15, v1, v2, v4, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    move/from16 v1, v45

    if-lt v1, v14, :cond_7b6

    if-le v7, v12, :cond_7b2

    goto :goto_7b6

    :cond_7b2
    const/4 v5, 0x0

    :goto_7b3
    move-object v14, v15

    move-object v15, v0

    goto :goto_7b8

    :cond_7b6
    :goto_7b6
    const/4 v5, 0x1

    goto :goto_7b3

    :goto_7b8
    new-instance v0, Lyji;

    move v4, v6

    move v2, v9

    move-object v9, v13

    move-object/from16 v29, v14

    move/from16 v11, v16

    move/from16 v12, v21

    move-object/from16 v51, v23

    move-object/from16 v1, v28

    move/from16 v8, v32

    move/from16 v7, v33

    move/from16 v16, v34

    move/from16 v6, v36

    move-wide/from16 v21, v49

    const/16 v23, 0x1

    move-object v14, v3

    move v13, v5

    move-object/from16 v5, v17

    move/from16 v3, v20

    move-object/from16 v17, p0

    move-object/from16 v20, p1

    invoke-direct/range {v0 .. v22}, Lyji;-><init>(Ljava/util/List;IIILk2i;IIILs4f;Ls4f;FIZLfqo;Ln4f;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lm47;J)V

    move-object/from16 v1, v20

    :goto_7e2
    invoke-interface/range {v29 .. v29}, Lanc;->i0()Z

    move-result v2

    move-object/from16 v3, v51

    const/4 v15, 0x0

    invoke-virtual {v3, v0, v2, v15}, Lvki;->h(Lyji;ZZ)V

    iget-object v2, v3, Lvki;->v:Lbji;

    iget-object v3, v0, Lyji;->a:Ljava/util/List;

    const-string v4, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7f5
    iget-object v4, v2, Lbji;->a:Lreg;

    iget-object v2, v2, Lbji;->a:Lreg;

    invoke-virtual {v4}, Lreg;->b()Z

    move-result v4

    if-eqz v4, :cond_83a

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_83a

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbdi;

    check-cast v4, Ls4f;

    iget v4, v4, Ls4f;->a:I

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbdi;

    check-cast v3, Ls4f;

    iget v3, v3, Ls4f;->a:I

    iget-object v5, v2, Lreg;->k:[I

    aget v5, v5, v15

    :goto_820
    if-ge v5, v4, :cond_828

    invoke-virtual {v1, v5}, Lodd;->b(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_820

    :cond_828
    add-int/lit8 v3, v3, 0x1

    iget-object v2, v2, Lreg;->l:[I

    aget v2, v2, v15

    if-gt v3, v2, :cond_83a

    :goto_830
    invoke-virtual {v1, v3}, Lodd;->b(I)Ljava/util/List;
    :try_end_833
    .catchall {:try_start_7f5 .. :try_end_833} :catchall_838

    if-eq v3, v2, :cond_83a

    add-int/lit8 v3, v3, 0x1

    goto :goto_830

    :catchall_838
    move-exception v0

    goto :goto_83e

    :cond_83a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :goto_83e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_842
    const-string v0, "invalid currentFirstPageScrollOffset"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    const/16 v25, 0x0

    throw v25

    :cond_84a
    const-string v0, "negative afterContentPadding"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    throw v25

    :cond_850
    const-string v0, "negative beforeContentPadding"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    throw v25

    :catchall_856
    move-exception v0

    invoke-static {v5, v4, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
