.class public final Lz9d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lndd;


# instance fields
.field public synthetic a:Lgbd;

.field public synthetic b:Lr8i;

.field public synthetic c:Z

.field public synthetic d:Lkotlin/reflect/KProperty0;

.field public synthetic e:Lmua;

.field public synthetic f:Lma1;

.field public synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic h:Lzsa;

.field public synthetic i:Lpbp;

.field public synthetic j:Lmed;

.field public synthetic k:Lt8d;


# virtual methods
.method public final a(Lodd;J)Ln4f;
    .registers 73

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-wide/from16 v11, p2

    iget-object v13, v10, Lodd;->d:Lyjp;

    iget-object v14, v0, Lz9d;->f:Lma1;

    iget-boolean v1, v0, Lz9d;->c:Z

    iget-object v2, v0, Lz9d;->b:Lr8i;

    iget-object v15, v0, Lz9d;->a:Lgbd;

    iget-object v3, v15, Lgbd;->q:Lckg;

    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    iget-boolean v3, v15, Lgbd;->a:Z

    if-nez v3, :cond_23

    invoke-interface {v13}, Lanc;->i0()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_23

    :cond_20
    const/16 v26, 0x0

    goto :goto_25

    :cond_23
    :goto_23
    const/16 v26, 0x1

    :goto_25
    sget-object v3, Lk2i;->c:Lk2i;

    invoke-static {v11, v12, v3}, Lf54;->a(JLk2i;)V

    invoke-interface {v13}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v6

    invoke-interface {v2, v6}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result v6

    invoke-interface {v13, v6}, Lm47;->l0(F)I

    move-result v6

    invoke-interface {v13}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v7

    invoke-interface {v2, v7}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result v7

    invoke-interface {v13, v7}, Lm47;->l0(F)I

    move-result v7

    invoke-interface {v2}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v8

    invoke-interface {v13, v8}, Lm47;->l0(F)I

    move-result v8

    invoke-interface {v2}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v2

    invoke-interface {v13, v2}, Lm47;->l0(F)I

    move-result v2

    add-int v9, v8, v2

    add-int v5, v6, v7

    if-nez v1, :cond_5b

    move/from16 v32, v8

    goto :goto_62

    :cond_5b
    if-eqz v1, :cond_60

    move/from16 v32, v2

    goto :goto_62

    :cond_60
    move/from16 v32, v7

    :goto_62
    sub-int v23, v9, v32

    neg-int v1, v5

    neg-int v2, v9

    invoke-static {v1, v2, v11, v12}, Lsh5;->i(IIJ)J

    move-result-wide v1

    iget-object v7, v0, Lz9d;->d:Lkotlin/reflect/KProperty0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk9d;

    iget-object v4, v7, Lk9d;->b:Lg9d;

    iget-object v4, v4, Lg9d;->a:Lwad;

    move-object/from16 v22, v3

    iget-object v3, v0, Lz9d;->e:Lmua;

    move/from16 v18, v5

    iget-object v5, v3, Lmua;->d:Lpad;

    if-eqz v5, :cond_96

    iget-wide v11, v3, Lmua;->b:J

    invoke-static {v11, v12, v1, v2}, Lph5;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_96

    iget v5, v3, Lmua;->c:F

    invoke-interface {v13}, Lm47;->a()F

    move-result v11

    cmpg-float v5, v5, v11

    if-nez v5, :cond_96

    iget-object v3, v3, Lmua;->d:Lpad;

    move-object v11, v3

    goto :goto_ad

    :cond_96
    iput-wide v1, v3, Lmua;->b:J

    invoke-interface {v13}, Lm47;->a()F

    move-result v5

    iput v5, v3, Lmua;->c:F

    iget-object v5, v3, Lmua;->a:Lz8d;

    invoke-static {v1, v2}, Lph5;->a(J)Lph5;

    move-result-object v11

    invoke-virtual {v5, v10, v11}, Lz8d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpad;

    iput-object v5, v3, Lmua;->d:Lpad;

    move-object v11, v5

    :goto_ad
    iget-object v3, v11, Lpad;->a:[I

    array-length v12, v3

    iget v3, v4, Lwad;->i:I

    if-eq v12, v3, :cond_d5

    iput v12, v4, Lwad;->i:I

    iget-object v3, v4, Lwad;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Ltad;

    move-wide/from16 v20, v1

    const/4 v1, 0x0

    invoke-direct {v5, v1, v1}, Ltad;-><init>(II)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v1, v4, Lwad;->c:I

    iput v1, v4, Lwad;->d:I

    iput v1, v4, Lwad;->e:I

    const/4 v2, -0x1

    iput v2, v4, Lwad;->f:I

    iget-object v3, v4, Lwad;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_d9

    :cond_d5
    move-wide/from16 v20, v1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_d9
    const/16 v37, 0x0

    if-eqz v14, :cond_948

    invoke-interface {v14}, Lma1;->a()F

    move-result v3

    invoke-interface {v13, v3}, Lm47;->l0(F)I

    move-result v24

    invoke-virtual {v7}, Lk9d;->a()I

    move-result v3

    invoke-static/range {p2 .. p3}, Lph5;->h(J)I

    move-result v5

    sub-int/2addr v5, v9

    iget-boolean v1, v0, Lz9d;->c:Z

    const-wide v33, 0xffffffffL

    const/16 v35, 0x20

    if-eqz v1, :cond_fb

    if-lez v5, :cond_100

    :cond_fb
    move/from16 v27, v1

    move/from16 v25, v3

    goto :goto_110

    :cond_100
    add-int/2addr v8, v5

    move/from16 v25, v3

    int-to-long v2, v6

    shl-long v2, v2, v35

    move/from16 v27, v1

    move-wide/from16 v28, v2

    :goto_10a
    int-to-long v1, v8

    and-long v1, v1, v33

    or-long v1, v28, v1

    goto :goto_116

    :goto_110
    int-to-long v1, v6

    shl-long v1, v1, v35

    move-wide/from16 v28, v1

    goto :goto_10a

    :goto_116
    new-instance v38, Lx9d;

    move v3, v5

    iget-object v5, v0, Lz9d;->a:Lgbd;

    move/from16 v52, v3

    move-object/from16 v50, v4

    move/from16 v46, v9

    move-object v3, v10

    move-object/from16 v28, v14

    move/from16 v47, v18

    move-wide/from16 v48, v20

    move/from16 v8, v23

    move/from16 v4, v24

    move/from16 v51, v25

    move/from16 v6, v27

    const/4 v14, 0x1

    move-wide v9, v1

    move-object v2, v7

    move/from16 v7, v32

    move-object/from16 v1, v38

    move-object/from16 v32, v22

    invoke-direct/range {v1 .. v10}, Lx9d;-><init>(Lk9d;Lodd;ILgbd;ZIIJ)V

    iget-object v3, v1, Lx9d;->b:Lk9d;

    iget-object v5, v3, Lk9d;->c:Lcvg;

    new-instance v6, Ly9d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Ly9d;->g:Lpad;

    iput-boolean v14, v6, Ljad;->a:Z

    iput-object v11, v6, Ljad;->b:Lpad;

    move/from16 v9, v51

    iput v9, v6, Ljad;->c:I

    iput v4, v6, Ljad;->d:I

    iput-object v1, v6, Ljad;->e:Lx9d;

    move-object/from16 v10, v50

    iput-object v10, v6, Ljad;->f:Lwad;

    move/from16 v25, v12

    new-instance v12, Ls9d;

    invoke-direct {v12, v14}, Ls9d;-><init>(B)V

    iput-object v10, v12, Ls9d;->d:Ljava/lang/Object;

    iput-object v6, v12, Ls9d;->e:Ljava/lang/Object;

    new-instance v11, Lw9d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lw9d;->c:Lwad;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v14

    if-eqz v14, :cond_17a

    invoke-virtual {v14}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v16

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    :goto_177
    move/from16 v38, v4

    goto :goto_17f

    :cond_17a
    move-object/from16 v22, v1

    move-object/from16 v1, v37

    goto :goto_177

    :goto_17f
    invoke-static {v14}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    move-object/from16 v21, v5

    :try_start_185
    iget-object v5, v15, Lgbd;->c:Load;

    move-object/from16 v39, v6

    iget-object v6, v5, Load;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v6

    move/from16 v40, v8

    iget-object v8, v5, Load;->d:Ljava/lang/Object;

    invoke-static {v2, v8, v6}, Ledd;->a(Lddd;Ljava/lang/Object;I)I

    move-result v8

    if-eq v6, v8, :cond_1a6

    move-object/from16 v41, v11

    iget-object v11, v5, Load;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget-object v11, v5, Load;->e:Ltdd;

    invoke-virtual {v11, v6}, Ltdd;->a(I)V

    goto :goto_1a8

    :cond_1a6
    move-object/from16 v41, v11

    :goto_1a8
    if-lt v8, v9, :cond_1b8

    if-gtz v9, :cond_1ad

    goto :goto_1b8

    :cond_1ad
    add-int/lit8 v5, v9, -0x1

    invoke-virtual {v10, v5}, Lwad;->c(I)I

    move-result v5

    const/4 v6, 0x0

    goto :goto_1c7

    :catchall_1b5
    move-exception v0

    goto/16 :goto_944

    :cond_1b8
    :goto_1b8
    invoke-virtual {v10, v8}, Lwad;->c(I)I

    move-result v6

    iget-object v5, v5, Load;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v5
    :try_end_1c2
    .catchall {:try_start_185 .. :try_end_1c2} :catchall_1b5

    move/from16 v68, v6

    move v6, v5

    move/from16 v5, v68

    :goto_1c7
    invoke-static {v14, v4, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v15, Lgbd;->o:Lied;

    iget-object v4, v15, Lgbd;->m:Lsbd;

    invoke-static {v2, v1, v4}, Lacd;->a(Lddd;Lied;Lsbd;)Lpig;

    move-result-object v1

    invoke-interface {v13}, Lanc;->i0()Z

    move-result v2

    if-nez v2, :cond_1ec

    if-nez v26, :cond_1db

    goto :goto_1ec

    :cond_1db
    iget-object v2, v15, Lgbd;->t:Loed;

    iget-object v2, v2, Loed;->b:Lwn0;

    iget-object v2, v2, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_1ee

    :cond_1ec
    :goto_1ec
    iget v2, v15, Lgbd;->f:F

    :goto_1ee
    iget-object v4, v15, Lgbd;->l:Lscd;

    invoke-interface {v13}, Lanc;->i0()Z

    move-result v24

    iget-object v8, v15, Lgbd;->b:Lgad;

    iget-object v10, v15, Lgbd;->p:Lckg;

    iget-boolean v11, v0, Lz9d;->c:Z

    iget-object v14, v0, Lz9d;->g:Lkotlinx/coroutines/CoroutineScope;

    move/from16 v16, v2

    iget-object v2, v0, Lz9d;->h:Lzsa;

    move-object/from16 v30, v2

    iget-object v2, v0, Lz9d;->i:Lpbp;

    move-object/from16 v42, v15

    iget-object v15, v0, Lz9d;->j:Lmed;

    move-object/from16 v50, v2

    iget-object v2, v0, Lz9d;->k:Lt8d;

    if-ltz v7, :cond_93e

    if-ltz v40, :cond_938

    const/16 v23, 0x1

    move-object/from16 v18, v4

    move/from16 v17, v5

    const-wide/16 v4, 0x0

    if-gtz v9, :cond_2a3

    move-object/from16 v16, v18

    invoke-static/range {v48 .. v49}, Lph5;->k(J)I

    move-result v18

    invoke-static/range {v48 .. v49}, Lph5;->j(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const/16 v28, 0x0

    const/16 v31, 0x1

    const/16 v17, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v14

    invoke-virtual/range {v16 .. v31}, Lscd;->d(IIILjava/util/ArrayList;Lcvg;Lsdd;ZZIZIILkotlinx/coroutines/CoroutineScope;Lzsa;Z)V

    if-nez v24, :cond_252

    invoke-virtual/range {v16 .. v16}, Lscd;->b()J

    move-result-wide v8

    invoke-static {v8, v9, v4, v5}, Llic;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_252

    shr-long v3, v8, v35

    long-to-int v1, v3

    move-wide/from16 v3, v48

    invoke-static {v1, v3, v4}, Lsh5;->g(IJ)I

    move-result v18

    and-long v5, v8, v33

    long-to-int v1, v5

    invoke-static {v1, v3, v4}, Lsh5;->f(IJ)I

    move-result v19

    :cond_252
    new-instance v1, Ldad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    add-int v3, v18, v47

    move-wide/from16 v4, p2

    invoke-static {v3, v4, v5}, Lsh5;->g(IJ)I

    move-result v3

    add-int v6, v19, v46

    invoke-static {v6, v4, v5}, Lsh5;->f(IJ)I

    move-result v4

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v13, v3, v4, v5, v1}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v17

    neg-int v1, v7

    move/from16 v14, v52

    add-int v19, v14, v40

    move/from16 v18, v1

    new-instance v1, Lgad;

    const/4 v14, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    move/from16 v21, v11

    move-object/from16 v48, v13

    move/from16 v11, v25

    move-object/from16 v9, v29

    move-object/from16 v22, v32

    move/from16 v24, v38

    move-object/from16 v0, v39

    move/from16 v23, v40

    move-object/from16 v13, v41

    move-object/from16 v54, v42

    const/16 v49, 0x1

    invoke-direct/range {v1 .. v24}, Lgad;-><init>(Liad;IZFLn4f;FZLkotlinx/coroutines/CoroutineScope;Lm47;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILmed;Lt8d;Ljava/util/List;IIIZLk2i;II)V

    const/4 v0, 0x0

    goto/16 :goto_8a9

    :cond_2a3
    move-object/from16 v0, v18

    move/from16 v18, v16

    move-object/from16 v16, v0

    move-object/from16 v58, v2

    move/from16 v56, v11

    move-object v5, v12

    move-object/from16 v29, v14

    move-object/from16 v57, v15

    move-object/from16 v4, v22

    move/from16 v2, v38

    move-object/from16 v0, v39

    move/from16 v15, v40

    move-object/from16 v55, v41

    move-object/from16 v54, v42

    move/from16 v14, v52

    move-object/from16 v11, p1

    move-wide/from16 v51, v48

    const/16 v49, 0x1

    move-object/from16 v48, v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v19

    sub-int v6, v6, v19

    if-nez v17, :cond_2d5

    if-gez v6, :cond_2d5

    add-int v19, v19, v6

    const/4 v6, 0x0

    :cond_2d5
    move/from16 v59, v2

    new-instance v2, Lkotlin/collections/ArrayDeque;

    invoke-direct {v2}, Lkotlin/collections/ArrayDeque;-><init>()V

    move-object/from16 v60, v5

    neg-int v5, v7

    if-gez v59, :cond_2e6

    move/from16 v20, v59

    :goto_2e3
    move/from16 v61, v5

    goto :goto_2e9

    :cond_2e6
    const/16 v20, 0x0

    goto :goto_2e3

    :goto_2e9
    add-int v5, v61, v20

    add-int/2addr v6, v5

    :goto_2ec
    if-gez v6, :cond_304

    if-lez v17, :cond_304

    move/from16 v62, v15

    add-int/lit8 v15, v17, -0x1

    invoke-virtual {v0, v15}, Ljad;->b(I)Liad;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v12}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v12, v12, Liad;->g:I

    add-int/2addr v6, v12

    move/from16 v17, v15

    move/from16 v15, v62

    goto :goto_2ec

    :cond_304
    move/from16 v62, v15

    const/4 v13, 0x0

    if-ge v6, v5, :cond_30e

    sub-int v6, v5, v6

    sub-int v19, v19, v6

    move v6, v5

    :cond_30e
    move/from16 v12, v19

    sub-int/2addr v6, v5

    add-int v15, v14, v62

    move-object/from16 v45, v10

    invoke-static {v15, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    neg-int v13, v6

    move/from16 v19, v6

    move/from16 v63, v15

    move/from16 v22, v17

    const/4 v6, 0x0

    const/16 v20, 0x0

    :goto_323
    invoke-virtual {v2}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v15

    if-ge v6, v15, :cond_33f

    if-lt v13, v10, :cond_331

    invoke-virtual {v2, v6}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    move/from16 v20, v49

    goto :goto_323

    :cond_331
    add-int/lit8 v22, v22, 0x1

    invoke-virtual {v2, v6}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liad;

    iget v15, v15, Liad;->g:I

    add-int/2addr v13, v15

    add-int/lit8 v6, v6, 0x1

    goto :goto_323

    :cond_33f
    move/from16 v6, v20

    move/from16 v15, v22

    :goto_343
    if-ge v15, v9, :cond_352

    if-lt v13, v10, :cond_34f

    if-lez v13, :cond_34f

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_352

    :cond_34f
    move/from16 v64, v6

    goto :goto_355

    :cond_352
    move/from16 v64, v6

    goto :goto_38a

    :goto_355
    invoke-virtual {v0, v15}, Ljad;->b(I)Liad;

    move-result-object v6

    move/from16 v20, v10

    iget v10, v6, Liad;->g:I

    move/from16 v22, v10

    iget-object v10, v6, Liad;->b:[Lhad;

    move/from16 v27, v15

    array-length v15, v10

    if-nez v15, :cond_367

    goto :goto_38a

    :cond_367
    add-int v13, v13, v22

    if-gt v13, v5, :cond_380

    invoke-static {v10}, Lkotlin/collections/ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhad;

    iget v10, v10, Lhad;->a:I

    add-int/lit8 v15, v9, -0x1

    if-eq v10, v15, :cond_380

    add-int/lit8 v15, v27, 0x1

    sub-int v19, v19, v22

    move/from16 v17, v15

    move/from16 v6, v49

    goto :goto_385

    :cond_380
    invoke-virtual {v2, v6}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v6, v64

    :goto_385
    add-int/lit8 v15, v27, 0x1

    move/from16 v10, v20

    goto :goto_343

    :goto_38a
    if-ge v13, v14, :cond_3b5

    sub-int v5, v14, v13

    sub-int v19, v19, v5

    add-int/2addr v13, v5

    move/from16 v6, v19

    :goto_393
    if-ge v6, v7, :cond_3ab

    if-lez v17, :cond_3ab

    add-int/lit8 v10, v17, -0x1

    invoke-virtual {v0, v10}, Ljad;->b(I)Liad;

    move-result-object v15

    move/from16 v17, v5

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v15}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v5, v15, Liad;->g:I

    add-int/2addr v6, v5

    move/from16 v5, v17

    move/from16 v17, v10

    goto :goto_393

    :cond_3ab
    move/from16 v17, v5

    add-int v5, v12, v17

    if-gez v6, :cond_3b8

    add-int/2addr v5, v6

    add-int/2addr v13, v6

    const/4 v6, 0x0

    goto :goto_3b8

    :cond_3b5
    move v5, v12

    move/from16 v6, v19

    :cond_3b8
    :goto_3b8
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v10}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v10

    invoke-static {v5}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v15

    if-ne v10, v15, :cond_3d6

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-lt v10, v15, :cond_3d6

    int-to-float v10, v5

    goto :goto_3d8

    :cond_3d6
    move/from16 v10, v18

    :goto_3d8
    sub-float v15, v18, v10

    const/16 v17, 0x0

    if-eqz v24, :cond_3e8

    if-le v5, v12, :cond_3e8

    cmpg-float v18, v15, v17

    if-gtz v18, :cond_3e8

    sub-int/2addr v5, v12

    int-to-float v5, v5

    add-float v17, v5, v15

    :cond_3e8
    move/from16 v5, v17

    if-ltz v6, :cond_932

    neg-int v12, v6

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liad;

    move/from16 v65, v5

    if-eqz v15, :cond_404

    iget-object v5, v15, Liad;->b:[Lhad;

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhad;

    if-eqz v5, :cond_404

    iget v5, v5, Lhad;->a:I

    goto :goto_405

    :cond_404
    const/4 v5, 0x0

    :goto_405
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, Liad;

    if-eqz v6, :cond_420

    iget-object v6, v6, Liad;->b:[Lhad;

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->lastOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhad;

    if-eqz v6, :cond_420

    iget v6, v6, Lhad;->a:I

    :goto_41d
    move/from16 v32, v7

    goto :goto_422

    :cond_420
    const/4 v6, 0x0

    goto :goto_41d

    :goto_422
    iget-object v7, v1, Lvhc;->a:[I

    move-object/from16 v17, v7

    iget v7, v1, Lvhc;->b:I

    move/from16 v19, v12

    move-object/from16 v20, v37

    const/4 v12, 0x0

    :goto_42d
    if-ge v12, v7, :cond_477

    move/from16 v22, v7

    aget v7, v17, v12

    if-ltz v7, :cond_46a

    if-ge v7, v5, :cond_46a

    move/from16 v36, v5

    iget-object v5, v0, Ljad;->f:Lwad;

    move/from16 v27, v12

    iget v12, v5, Lwad;->i:I

    invoke-virtual {v5, v7}, Lwad;->e(I)I

    move-result v5

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v5}, Ljad;->a(II)J

    move-result-wide v43

    const/16 v40, 0x0

    iget v12, v4, Lx9d;->d:I

    move-object/from16 v38, v4

    move/from16 v41, v5

    move/from16 v39, v7

    move/from16 v42, v12

    invoke-virtual/range {v38 .. v44}, Lx9d;->c(IIIIJ)Lhad;

    move-result-object v4

    move-object/from16 v5, v38

    if-nez v20, :cond_462

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_464

    :cond_462
    move-object/from16 v7, v20

    :goto_464
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v7

    goto :goto_46f

    :cond_46a
    move/from16 v36, v5

    move/from16 v27, v12

    move-object v5, v4

    :goto_46f
    add-int/lit8 v12, v27, 0x1

    move-object v4, v5

    move/from16 v7, v22

    move/from16 v5, v36

    goto :goto_42d

    :cond_477
    move/from16 v36, v5

    move-object v5, v4

    if-nez v20, :cond_480

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v20

    :cond_480
    move-object/from16 v4, v20

    if-eqz v24, :cond_557

    if-eqz v8, :cond_557

    iget-object v7, v8, Lgad;->p:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_557

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const/4 v12, -0x1

    :goto_498
    if-ge v12, v8, :cond_4c6

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lh9d;

    move/from16 v53, v12

    move-object/from16 v12, v17

    check-cast v12, Lhad;

    iget v12, v12, Lhad;->a:I

    if-le v12, v6, :cond_4c1

    if-eqz v8, :cond_4ba

    add-int/lit8 v12, v8, -0x1

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh9d;

    check-cast v12, Lhad;

    iget v12, v12, Lhad;->a:I

    if-gt v12, v6, :cond_4c1

    :cond_4ba
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh9d;

    goto :goto_4ca

    :cond_4c1
    add-int/lit8 v8, v8, -0x1

    move/from16 v12, v53

    goto :goto_498

    :cond_4c6
    move/from16 v53, v12

    move-object/from16 v8, v37

    :goto_4ca
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh9d;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liad;

    if-eqz v12, :cond_4dd

    iget v12, v12, Liad;->a:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_4de

    :cond_4dd
    const/4 v12, 0x0

    :goto_4de
    if-eqz v8, :cond_552

    check-cast v8, Lhad;

    iget v8, v8, Lhad;->a:I

    check-cast v7, Lhad;

    iget v7, v7, Lhad;->a:I

    move/from16 v66, v6

    add-int/lit8 v6, v9, -0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gt v8, v6, :cond_54d

    move-object/from16 v7, v37

    :goto_4f4
    if-eqz v7, :cond_52b

    move-object/from16 v17, v15

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v15

    move-object/from16 v67, v3

    const/4 v3, 0x0

    :goto_4ff
    if-ge v3, v15, :cond_528

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v22, v3

    move-object/from16 v3, v20

    check-cast v3, Liad;

    iget-object v3, v3, Liad;->b:[Lhad;

    move-object/from16 v20, v7

    array-length v7, v3

    move-object/from16 v27, v3

    const/4 v3, 0x0

    :goto_513
    if-ge v3, v7, :cond_523

    move/from16 v31, v3

    aget-object v3, v27, v31

    iget v3, v3, Lhad;->a:I

    if-ne v3, v8, :cond_520

    move-object/from16 v7, v20

    goto :goto_544

    :cond_520
    add-int/lit8 v3, v31, 0x1

    goto :goto_513

    :cond_523
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v7, v20

    goto :goto_4ff

    :cond_528
    :goto_528
    move-object/from16 v20, v7

    goto :goto_530

    :cond_52b
    move-object/from16 v67, v3

    move-object/from16 v17, v15

    goto :goto_528

    :goto_530
    if-nez v20, :cond_539

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v3

    goto :goto_53b

    :cond_539
    move-object/from16 v7, v20

    :goto_53b
    invoke-virtual {v0, v12}, Ljad;->b(I)Liad;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_544
    if-eq v8, v6, :cond_561

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v15, v17

    move-object/from16 v3, v67

    goto :goto_4f4

    :cond_54d
    move-object/from16 v67, v3

    :goto_54f
    move-object/from16 v17, v15

    goto :goto_55f

    :cond_552
    move-object/from16 v67, v3

    move/from16 v66, v6

    goto :goto_54f

    :cond_557
    move-object/from16 v67, v3

    move/from16 v66, v6

    move-object/from16 v17, v15

    const/16 v53, -0x1

    :goto_55f
    move-object/from16 v7, v37

    :cond_561
    if-nez v7, :cond_567

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    :cond_567
    iget-object v3, v1, Lvhc;->a:[I

    iget v1, v1, Lvhc;->b:I

    move-object/from16 v8, v37

    const/4 v6, 0x0

    :goto_56e
    if-ge v6, v1, :cond_5e9

    aget v12, v3, v6

    add-int/lit8 v15, v66, 0x1

    if-gt v15, v12, :cond_5da

    if-ge v12, v9, :cond_5da

    if-eqz v24, :cond_5ae

    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v20, v1

    const/4 v1, 0x0

    :goto_584
    if-ge v1, v15, :cond_5ab

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v27, v1

    move-object/from16 v1, v22

    check-cast v1, Liad;

    iget-object v1, v1, Liad;->b:[Lhad;

    move-object/from16 v22, v3

    array-length v3, v1

    move-object/from16 v31, v1

    const/4 v1, 0x0

    :goto_598
    if-ge v1, v3, :cond_5a6

    move/from16 v38, v1

    aget-object v1, v31, v38

    iget v1, v1, Lhad;->a:I

    if-ne v1, v12, :cond_5a3

    goto :goto_5de

    :cond_5a3
    add-int/lit8 v1, v38, 0x1

    goto :goto_598

    :cond_5a6
    add-int/lit8 v1, v27, 0x1

    move-object/from16 v3, v22

    goto :goto_584

    :cond_5ab
    :goto_5ab
    move-object/from16 v22, v3

    goto :goto_5b1

    :cond_5ae
    move/from16 v20, v1

    goto :goto_5ab

    :goto_5b1
    iget-object v1, v0, Ljad;->f:Lwad;

    iget v3, v1, Lwad;->i:I

    invoke-virtual {v1, v12}, Lwad;->e(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljad;->a(II)J

    move-result-wide v43

    const/16 v40, 0x0

    iget v3, v5, Lx9d;->d:I

    move/from16 v41, v1

    move/from16 v42, v3

    move-object/from16 v38, v5

    move/from16 v39, v12

    invoke-virtual/range {v38 .. v44}, Lx9d;->c(IIIIJ)Lhad;

    move-result-object v1

    if-nez v8, :cond_5d6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v3

    :cond_5d6
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5e0

    :cond_5da
    move/from16 v20, v1

    move-object/from16 v22, v3

    :goto_5de
    move-object/from16 v38, v5

    :goto_5e0
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v20

    move-object/from16 v3, v22

    move-object/from16 v5, v38

    goto :goto_56e

    :cond_5e9
    move-object/from16 v38, v5

    if-nez v8, :cond_5f1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v8

    :cond_5f1
    if-gtz v32, :cond_5fb

    if-gez v59, :cond_5f6

    goto :goto_5fb

    :cond_5f6
    move-object/from16 v15, v17

    move/from16 v3, v18

    goto :goto_624

    :cond_5fb
    :goto_5fb
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move-object/from16 v15, v17

    move/from16 v6, v18

    const/4 v5, 0x0

    :goto_604
    if-ge v5, v1, :cond_623

    invoke-virtual {v2, v5}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liad;

    iget v3, v3, Liad;->g:I

    if-eqz v6, :cond_623

    if-gt v3, v6, :cond_623

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v12

    if-eq v5, v12, :cond_623

    sub-int/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v5}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Liad;

    goto :goto_604

    :cond_623
    move v3, v6

    :goto_624
    invoke-static/range {v51 .. v52}, Lph5;->i(J)I

    move-result v1

    move-wide/from16 v5, v51

    invoke-static {v13, v5, v6}, Lsh5;->f(IJ)I

    move-result v12

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_635

    goto :goto_63b

    :cond_635
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_63b
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v13, v7, :cond_644

    move/from16 v7, v49

    goto :goto_645

    :cond_644
    const/4 v7, 0x0

    :goto_645
    if-eqz v7, :cond_649

    if-nez v19, :cond_64c

    :cond_649
    move/from16 v27, v3

    goto :goto_652

    :cond_64c
    const-string v0, "non-zero firstLineScrollOffset"

    invoke-static {v0}, Loac;->c(Ljava/lang/String;)V

    throw v37

    :goto_652
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v17, v7

    move/from16 v51, v9

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_65c
    if-ge v7, v3, :cond_671

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, v3

    move-object/from16 v3, v18

    check-cast v3, Liad;

    iget-object v3, v3, Liad;->b:[Lhad;

    array-length v3, v3

    add-int/2addr v9, v3

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v20

    goto :goto_65c

    :cond_671
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v17, :cond_71d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_717

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_717

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v7, v4, [I

    const/4 v8, 0x0

    :goto_68b
    if-ge v8, v4, :cond_6a2

    if-nez v56, :cond_691

    move v9, v8

    goto :goto_695

    :cond_691
    sub-int v9, v4, v8

    add-int/lit8 v9, v9, -0x1

    :goto_695
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liad;

    iget v9, v9, Liad;->f:I

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_68b

    :cond_6a2
    new-array v8, v4, [I

    if-eqz v28, :cond_711

    move-object/from16 v9, v28

    invoke-interface {v9, v11, v12, v7, v8}, Lma1;->c(Lm47;I[I[I)V

    invoke-static {v8}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v7

    if-eqz v56, :cond_6b5

    invoke-static {v7}, Lkotlin/ranges/RangesKt;->h(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v7

    :cond_6b5
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v9

    move/from16 v17, v4

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v7

    if-lez v7, :cond_6c7

    if-le v9, v4, :cond_6cb

    :cond_6c7
    if-gez v7, :cond_70e

    if-gt v4, v9, :cond_70e

    :cond_6cb
    :goto_6cb
    aget v18, v8, v9

    if-nez v56, :cond_6d3

    move/from16 v20, v7

    move v7, v9

    goto :goto_6db

    :cond_6d3
    sub-int v19, v17, v9

    add-int/lit8 v19, v19, -0x1

    move/from16 v20, v7

    move/from16 v7, v19

    :goto_6db
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liad;

    if-eqz v56, :cond_6ee

    sub-int v18, v12, v18

    move-object/from16 v19, v8

    iget v8, v7, Liad;->f:I

    sub-int v18, v18, v8

    :goto_6eb
    move/from16 v8, v18

    goto :goto_6f1

    :cond_6ee
    move-object/from16 v19, v8

    goto :goto_6eb

    :goto_6f1
    invoke-virtual {v7, v8, v1, v12}, Liad;->a(III)[Lhad;

    move-result-object v7

    array-length v8, v7

    move-object/from16 v18, v7

    const/4 v7, 0x0

    :goto_6f9
    if-ge v7, v8, :cond_705

    move/from16 v22, v7

    aget-object v7, v18, v22

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v22, 0x1

    goto :goto_6f9

    :cond_705
    if-eq v9, v4, :cond_70e

    add-int v9, v9, v20

    move-object/from16 v8, v19

    move/from16 v7, v20

    goto :goto_6cb

    :cond_70e
    const/4 v2, 0x0

    goto/16 :goto_7a1

    :cond_711
    const-string v0, "null verticalArrangement"

    invoke-static {v0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v37

    :cond_717
    const-string v0, "no items"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    throw v37

    :cond_71d
    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_749

    move/from16 v9, v19

    :goto_72a
    add-int/lit8 v17, v7, -0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhad;

    invoke-virtual {v7}, Lhad;->l()I

    move-result v18

    sub-int v9, v9, v18

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-virtual {v7, v9, v4, v1, v12}, Lhad;->c(IIII)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v17, :cond_744

    goto :goto_749

    :cond_744
    move/from16 v7, v17

    move-object/from16 v4, v18

    goto :goto_72a

    :cond_749
    :goto_749
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v9, v19

    const/4 v7, 0x0

    :goto_750
    if-ge v7, v4, :cond_77e

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Liad;

    move/from16 v17, v4

    invoke-virtual {v2, v9, v1, v12}, Liad;->a(III)[Lhad;

    move-result-object v4

    move/from16 v19, v7

    array-length v7, v4

    move-object/from16 v20, v4

    const/4 v4, 0x0

    :goto_768
    if-ge v4, v7, :cond_774

    move/from16 v22, v4

    aget-object v4, v20, v22

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v22, 0x1

    goto :goto_768

    :cond_774
    iget v2, v2, Liad;->g:I

    add-int/2addr v9, v2

    add-int/lit8 v7, v19, 0x1

    move/from16 v4, v17

    move-object/from16 v2, v18

    goto :goto_750

    :cond_77e
    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_786
    if-ge v4, v2, :cond_70e

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhad;

    move/from16 v17, v2

    const/4 v2, 0x0

    invoke-virtual {v7, v9, v2, v1, v12}, Lhad;->c(IIII)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lhad;->l()I

    move-result v7

    add-int/2addr v9, v7

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v17

    goto :goto_786

    :goto_7a1
    float-to-int v4, v10

    const/16 v31, 0x1

    move/from16 v18, v1

    move-object/from16 v20, v3

    move/from16 v17, v4

    move/from16 v19, v12

    move/from16 v28, v13

    move-object/from16 v22, v38

    invoke-virtual/range {v16 .. v31}, Lscd;->d(IIILjava/util/ArrayList;Lcvg;Lsdd;ZZIZIILkotlinx/coroutines/CoroutineScope;Lzsa;Z)V

    move-object/from16 v7, v20

    move-object/from16 v4, v22

    move/from16 v3, v24

    move/from16 v18, v27

    move-object/from16 v9, v29

    if-nez v3, :cond_803

    invoke-virtual/range {v16 .. v16}, Lscd;->b()J

    move-result-wide v2

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    invoke-static {v2, v3, v8, v9}, Llic;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_805

    shr-long v8, v2, v35

    long-to-int v8, v8

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v5, v6}, Lsh5;->g(IJ)I

    move-result v1

    and-long v2, v2, v33

    long-to-int v2, v2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v5, v6}, Lsh5;->f(IJ)I

    move-result v2

    if-eq v2, v12, :cond_7fc

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_7ea
    if-ge v5, v3, :cond_7fc

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhad;

    iput v2, v6, Lhad;->t:I

    iget v8, v6, Lhad;->g:I

    add-int/2addr v8, v2

    iput v8, v6, Lhad;->v:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_7ea

    :cond_7fc
    move/from16 v34, v2

    :goto_7fe
    move/from16 v33, v1

    move-object/from16 v1, v67

    goto :goto_808

    :cond_803
    move-object/from16 v16, v9

    :cond_805
    move/from16 v34, v12

    goto :goto_7fe

    :goto_808
    iget-object v1, v1, Lk9d;->b:Lg9d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, Lwhc;->a:Lpig;

    new-instance v1, Lead;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lead;->c:Ly9d;

    iput-object v4, v1, Lead;->d:Lx9d;

    move-object/from16 v30, v7

    move/from16 v35, v23

    move/from16 v28, v36

    move-object/from16 v27, v50

    move/from16 v29, v66

    move-object/from16 v36, v1

    invoke-static/range {v27 .. v36}, Lefd;->a(Lpbp;IILjava/util/ArrayList;Lvhc;IIIZLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    move/from16 v5, v28

    move/from16 v6, v29

    add-int/lit8 v3, v51, -0x1

    if-ne v6, v3, :cond_835

    if-le v13, v14, :cond_833

    goto :goto_835

    :cond_833
    const/4 v4, 0x0

    goto :goto_837

    :cond_835
    :goto_835
    move/from16 v4, v49

    :goto_837
    new-instance v2, Lfad;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v45

    iput-object v3, v2, Lfad;->c:Lckg;

    iput-object v7, v2, Lfad;->d:Ljava/util/ArrayList;

    iput-object v1, v2, Lfad;->e:Ljava/util/List;

    move/from16 v3, v24

    iput-boolean v3, v2, Lfad;->f:Z

    add-int v3, v33, v47

    move-wide/from16 v12, p2

    invoke-static {v3, v12, v13}, Lsh5;->g(IJ)I

    move-result v3

    add-int v8, v34, v46

    invoke-static {v8, v12, v13}, Lsh5;->f(IJ)I

    move-result v8

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    move-object/from16 v12, v48

    invoke-interface {v12, v3, v8, v9, v2}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v2

    invoke-static {v5, v6, v7, v1}, Lrdd;->b(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    sget-object v22, Lk2i;->c:Lk2i;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_86f
    if-ge v5, v3, :cond_87d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhad;

    iget v6, v6, Lhad;->o:I

    add-int/2addr v14, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_86f

    :cond_87d
    new-instance v1, Lgad;

    move-object/from16 v39, v0

    move-object v6, v2

    move v5, v10

    move-object v10, v11

    move-object/from16 v48, v12

    move-object v2, v15

    move-object/from16 v9, v16

    move/from16 v3, v18

    move/from16 v11, v25

    move/from16 v20, v51

    move-object/from16 v13, v55

    move/from16 v21, v56

    move-object/from16 v15, v57

    move-object/from16 v16, v58

    move/from16 v24, v59

    move-object/from16 v12, v60

    move/from16 v18, v61

    move/from16 v23, v62

    move/from16 v19, v63

    move/from16 v8, v64

    move/from16 v7, v65

    const/4 v0, 0x0

    invoke-direct/range {v1 .. v24}, Lgad;-><init>(Liad;IZFLn4f;FZLkotlinx/coroutines/CoroutineScope;Lm47;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILmed;Lt8d;Ljava/util/List;IIIZLk2i;II)V

    :goto_8a9
    invoke-interface/range {v48 .. v48}, Lanc;->i0()Z

    move-result v2

    move-object/from16 v3, v54

    invoke-virtual {v3, v1, v2, v0}, Lgbd;->f(Lgad;ZZ)V

    invoke-interface/range {v48 .. v48}, Lanc;->i0()Z

    move-result v2

    if-nez v2, :cond_931

    move-object/from16 v2, p0

    iget-object v2, v2, Lz9d;->k:Lt8d;

    instance-of v3, v2, Ldm3;

    if-eqz v3, :cond_8c4

    move-object/from16 v37, v2

    check-cast v37, Ldm3;

    :cond_8c4
    if-eqz v37, :cond_931

    iget-object v2, v1, Lgad;->p:Ljava/util/List;

    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_8cd
    invoke-interface/range {v37 .. v37}, Ldm3;->b()Z

    move-result v3

    if-eqz v3, :cond_928

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_928

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9d;

    sget-object v4, Lk2i;->c:Lk2i;
    :try_end_8e4
    .catchall {:try_start_8cd .. :try_end_8e4} :catchall_92c

    iget-object v5, v1, Lgad;->u:Lk2i;

    if-ne v5, v4, :cond_8ed

    :try_start_8e8
    check-cast v3, Lhad;

    iget v3, v3, Lhad;->y:I

    goto :goto_8f1

    :cond_8ed
    check-cast v3, Lhad;

    iget v3, v3, Lhad;->z:I

    :goto_8f1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh9d;

    if-ne v5, v4, :cond_8fe

    check-cast v2, Lhad;

    iget v2, v2, Lhad;->y:I

    goto :goto_902

    :cond_8fe
    check-cast v2, Lhad;

    iget v2, v2, Lhad;->z:I

    :goto_902
    invoke-interface/range {v37 .. v37}, Ldm3;->d()[I

    move-result-object v4

    aget v4, v4, v0

    :goto_908
    if-ge v4, v3, :cond_914

    move-object/from16 v5, v39

    invoke-virtual {v5, v4}, Ljad;->b(I)Liad;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v39, v5

    goto :goto_908

    :cond_914
    move-object/from16 v5, v39

    add-int/lit8 v2, v2, 0x1

    invoke-interface/range {v37 .. v37}, Ldm3;->c()[I

    move-result-object v3

    aget v0, v3, v0

    if-gt v2, v0, :cond_928

    :goto_920
    invoke-virtual {v5, v2}, Ljad;->b(I)Liad;
    :try_end_923
    .catchall {:try_start_8e8 .. :try_end_923} :catchall_92c

    if-eq v2, v0, :cond_928

    add-int/lit8 v2, v2, 0x1

    goto :goto_920

    :cond_928
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_92c
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_931
    return-object v1

    :cond_932
    const-string v0, "negative initial offset"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    throw v37

    :cond_938
    const-string v0, "negative afterContentPadding"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    throw v37

    :cond_93e
    const-string v0, "negative beforeContentPadding"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    throw v37

    :goto_944
    invoke-static {v14, v4, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_948
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v37
.end method
