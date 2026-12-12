.class public final synthetic Ly1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lb2v;

.field public synthetic d:Lr0v;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, Ly1v;->c:Lb2v;

    iget-object v7, v0, Ly1v;->d:Lr0v;

    iget-object v0, v1, Lw3v;->g:Lr7v;

    iget-object v2, v0, Lr7v;->k:Lkotlin/Lazy;

    iget-object v8, v0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    const/4 v11, -0x3

    const v12, 0x7fffffff

    if-nez v9, :cond_a6

    invoke-interface {v7}, Lr0v;->getConfig()Lh2v;

    move-result-object v0

    iget-object v0, v0, Lh2v;->e:Lj7v;

    invoke-interface {v0}, Lj7v;->B()Z

    move-result v9

    if-eqz v9, :cond_27

    move v0, v12

    goto :goto_28

    :cond_27
    const/4 v0, -0x1

    :goto_28
    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v0

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v8, :cond_97

    new-instance v0, Lppi;

    move-object v2, v1

    invoke-interface {v7}, Lr0v;->getConfig()Lh2v;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V

    move-object v1, v2

    invoke-interface {v7}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    iget-object v2, v2, Lh2v;->e:Lj7v;

    invoke-interface {v2, v0, v0}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v7}, Lr0v;->getConfig()Lh2v;

    move-result-object v4

    iget-object v15, v4, Lh2v;->f:Lz2a;

    new-instance v4, Ls3v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v0, v4, Ls3v;->d:Laem;

    iput-object v0, v4, Ls3v;->e:Laem;

    iput-object v7, v4, Ls3v;->f:Lr0v;

    const/4 v5, 0x1

    iput-boolean v5, v4, Ls3v;->g:Z

    move-object/from16 v18, v0

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object/from16 v20, v4

    move/from16 v19, v5

    invoke-interface/range {v15 .. v20}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object v0

    move-object/from16 v2, v17

    iget-object v4, v2, Lppi;->g:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7f

    move v11, v3

    :cond_7f
    iget-boolean v2, v2, Lppi;->o:Z

    if-eqz v2, :cond_88

    instance-of v2, v0, Lp1v;

    if-eqz v2, :cond_88

    goto :goto_90

    :cond_88
    if-gez v10, :cond_91

    if-eqz v9, :cond_91

    instance-of v2, v0, Lp1v;

    if-eqz v2, :cond_91

    :goto_90
    move v10, v3

    :cond_91
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_97
    new-instance v0, La2v;

    if-ne v10, v12, :cond_9d

    const/4 v3, -0x1

    goto :goto_9e

    :cond_9d
    move v3, v10

    :goto_9e
    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, v11

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, La2v;-><init>(Lb2v;Ljava/util/List;II[ILx1i;)V

    return-object v0

    :cond_a6
    invoke-virtual {v1}, Lw3v;->n()I

    move-result v0

    new-array v0, v0, [Lw3v;

    invoke-interface {v7}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    iget-object v5, v2, Lh2v;->e:Lj7v;

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v5}, Lj7v;->B()Z

    move-result v2

    if-eqz v2, :cond_bf

    move v2, v12

    goto :goto_c0

    :cond_bf
    move v2, v11

    :goto_c0
    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v11, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v14, v9

    check-cast v14, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lw3v;->n()I

    move-result v2

    invoke-static {v14, v2}, Lh6v;->d(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_114

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6v;

    invoke-static {v2}, Lh6v;->b(Le6v;)I

    move-result v16

    add-int/lit8 v3, v16, 0x1

    new-array v3, v3, [Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3, v11}, Lh6v;->a(Le6v;[ZLjava/util/ArrayList;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_fc
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_112

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6v;

    move-object v3, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v7

    invoke-static/range {v0 .. v6}, Lb2v;->I(Le6v;[Lw3v;Lr0v;Lb2v;Lkotlin/jvm/internal/Ref$IntRef;Lj7v;Lkotlin/jvm/internal/Ref$IntRef;)Lw3v;

    move-object v0, v1

    move-object v1, v3

    goto :goto_fc

    :cond_112
    const/4 v11, -0x3

    goto :goto_d8

    :cond_114
    move-object v2, v7

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)V

    invoke-interface {v5, v7, v9}, Lj7v;->p(Ljava/util/List;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x0

    if-nez v9, :cond_17a

    const-string v9, "Order constraints updated for validity"

    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v15, v9}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-static {v11, v0}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lw3v;->n()I

    move-result v9

    invoke-static {v7, v9}, Lh6v;->d(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le6v;

    invoke-static {v9}, Lh6v;->b(Le6v;)I

    move-result v15

    add-int/2addr v15, v3

    new-array v15, v15, [Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v15, v3}, Lh6v;->a(Le6v;[ZLjava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_161
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_178

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le6v;

    move-object v15, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v15

    const/4 v15, 0x1

    invoke-static/range {v0 .. v6}, Lb2v;->I(Le6v;[Lw3v;Lr0v;Lb2v;Lkotlin/jvm/internal/Ref$IntRef;Lj7v;Lkotlin/jvm/internal/Ref$IntRef;)Lw3v;

    move-object v0, v1

    move-object v1, v3

    goto :goto_161

    :cond_178
    const/4 v3, 0x1

    goto :goto_13f

    :cond_17a
    move v15, v3

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->B([Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lw3v;->n()I

    move-result v0

    invoke-static {v14, v0}, Lh6v;->d(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lx1i;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lx1i;->a:I

    mul-int/2addr v5, v5

    new-array v5, v5, [Z

    iput-object v5, v3, Lx1i;->b:[Z

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v5

    new-array v7, v5, [Le6v;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v14

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v16, v11

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v11

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b8
    :goto_1b8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le6v;

    const/16 v17, -0x1

    iget-object v13, v11, Le6v;->b:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1b8

    invoke-static {v7, v2, v14, v9, v11}, Lh6v;->c([Le6v;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Le6v;)V

    goto :goto_1b8

    :cond_1d2
    const/16 v17, -0x1

    const/4 v0, 0x0

    :goto_1d5
    if-ge v0, v5, :cond_200

    aget-object v11, v7, v0

    if-nez v11, :cond_1fd

    new-instance v11, Le6v;

    invoke-direct {v11, v0}, Le6v;-><init>(I)V

    aput-object v11, v7, v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw3v;

    invoke-virtual {v13}, Lw3v;->r()Lm5i;

    move-result-object v13

    sget-object v18, Lg6v;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v18, v13

    if-ne v13, v15, :cond_1fa

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1fd

    :cond_1fa
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1fd
    :goto_1fd
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d5

    :cond_200
    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v0

    new-array v5, v0, [I

    const/4 v7, 0x0

    :goto_207
    if-ge v7, v0, :cond_20e

    aput v17, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_207

    :cond_20e
    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v0

    new-array v7, v0, [I

    const/4 v11, 0x0

    :goto_215
    if-ge v11, v0, :cond_21c

    aput v17, v7, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_215

    :cond_21c
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    filled-new-array {v14, v9}, [Ljava/util/ArrayList;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_22b
    const/4 v14, 0x2

    if-ge v11, v14, :cond_493

    aget-object v18, v9, v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_24f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_28b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v23, v1

    move-object/from16 v1, v18

    check-cast v1, Le6v;

    move-object/from16 v18, v2

    iget-object v2, v1, Le6v;->d:Ld6v;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_27e

    move-object/from16 v24, v5

    const/4 v5, 0x1

    if-eq v2, v5, :cond_279

    const/4 v5, 0x2

    if-ne v2, v5, :cond_275

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_284

    :cond_275
    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_279
    const/4 v5, 0x2

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_284

    :cond_27e
    move-object/from16 v24, v5

    const/4 v5, 0x2

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_284
    move-object/from16 v2, v18

    move-object/from16 v1, v23

    move-object/from16 v5, v24

    goto :goto_24f

    :cond_28b
    move-object/from16 v23, v1

    move-object/from16 v18, v2

    move-object/from16 v24, v5

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_295
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, -0x2

    if-eqz v2, :cond_2d8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6v;

    iget v2, v2, Le6v;->a:I

    new-instance v15, Lb6v;

    invoke-direct {v15, v2, v5}, Lb6v;-><init>(II)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2c2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le6v;

    iget v15, v15, Le6v;->a:I

    invoke-virtual {v3, v2, v15}, Lx1i;->c(II)V

    goto :goto_2b0

    :cond_2c2
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2c6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_295

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le6v;

    iget v15, v15, Le6v;->a:I

    invoke-virtual {v3, v2, v15}, Lx1i;->c(II)V

    goto :goto_2c6

    :cond_2d8
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2dc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6v;

    iget v2, v2, Le6v;->a:I

    new-instance v15, Lb6v;

    invoke-direct {v15, v5, v2}, Lb6v;-><init>(II)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2f6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_2dc

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v5, v21

    check-cast v5, Le6v;

    iget v5, v5, Le6v;->a:I

    invoke-virtual {v3, v2, v5}, Lx1i;->a(II)V

    const/4 v5, -0x2

    goto :goto_2f6

    :cond_30b
    filled-new-array {v12, v10, v14}, [Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    :goto_310
    const/4 v5, 0x3

    if-ge v2, v5, :cond_480

    aget-object v5, v1, v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v10

    new-array v10, v10, [Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_31f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_332

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le6v;

    iget v14, v14, Le6v;->a:I

    const/16 v22, 0x1

    aput-boolean v22, v10, v14

    goto :goto_31f

    :cond_332
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_33f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_37b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Le6v;

    iget-object v15, v15, Le6v;->b:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_357

    :cond_354
    move-object/from16 v25, v0

    goto :goto_377

    :cond_357
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_35b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_354

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v25, v0

    move-object/from16 v0, v21

    check-cast v0, Le6v;

    iget v0, v0, Le6v;->a:I

    aget-boolean v0, v10, v0

    if-eqz v0, :cond_374

    :goto_371
    move-object/from16 v0, v25

    goto :goto_33f

    :cond_374
    move-object/from16 v0, v25

    goto :goto_35b

    :goto_377
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_371

    :cond_37b
    move-object/from16 v25, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    :goto_383
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_476

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_399

    move-object/from16 v26, v0

    move-object/from16 v20, v1

    move/from16 v14, v17

    const/16 v22, 0x1

    goto/16 :goto_435

    :cond_399
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v15, 0x1

    if-ne v5, v15, :cond_3a9

    move-object/from16 v26, v0

    move-object/from16 v20, v1

    move/from16 v22, v15

    const/4 v14, 0x0

    goto/16 :goto_435

    :cond_3a9
    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le6v;

    iget v15, v14, Le6v;->a:I

    aget-boolean v20, v0, v15

    if-eqz v20, :cond_3b7

    goto :goto_3e3

    :cond_3b7
    iget-object v14, v14, Le6v;->b:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_3c2

    :cond_3bf
    const/16 v22, 0x1

    goto :goto_3e1

    :cond_3c2
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3c6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_3bf

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v5, v20

    check-cast v5, Le6v;

    iget v5, v5, Le6v;->a:I

    aget v5, v7, v5

    if-gez v5, :cond_3df

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v15

    goto :goto_3e3

    :cond_3df
    const/4 v5, 0x0

    goto :goto_3c6

    :goto_3e1
    aput-boolean v22, v0, v15

    :goto_3e3
    const/4 v5, 0x1

    const/4 v14, 0x0

    :goto_3e5
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v26, v0

    move-object/from16 v0, v20

    check-cast v0, Le6v;

    move-object/from16 v20, v1

    iget v1, v0, Le6v;->a:I

    aget-boolean v27, v26, v1

    if-eqz v27, :cond_3f8

    goto :goto_421

    :cond_3f8
    iget-object v0, v0, Le6v;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v27

    if-eqz v27, :cond_403

    :cond_400
    const/16 v22, 0x1

    goto :goto_427

    :cond_403
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_407
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_400

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v0

    move-object/from16 v0, v27

    check-cast v0, Le6v;

    iget v0, v0, Le6v;->a:I

    aget v0, v7, v0

    if-gez v0, :cond_424

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v1

    :goto_421
    const/16 v22, 0x1

    goto :goto_429

    :cond_424
    move-object/from16 v0, v28

    goto :goto_407

    :goto_427
    aput-boolean v22, v26, v1

    :goto_429
    if-le v15, v1, :cond_42d

    move v15, v1

    move v14, v5

    :cond_42d
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v5, v0, :cond_470

    :goto_435
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6v;

    iget v1, v0, Le6v;->a:I

    aput v1, v24, v13

    aput v13, v7, v1

    add-int/lit8 v13, v13, 0x1

    iget-object v0, v0, Le6v;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_449
    :goto_449
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le6v;

    iget v14, v5, Le6v;->a:I

    invoke-virtual {v3, v14, v1}, Lx1i;->a(II)V

    iget v14, v5, Le6v;->a:I

    aget-boolean v14, v10, v14

    if-eqz v14, :cond_449

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_449

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_449

    :cond_46a
    move-object/from16 v1, v20

    move-object/from16 v0, v26

    goto/16 :goto_383

    :cond_470
    move-object/from16 v1, v20

    move-object/from16 v0, v26

    goto/16 :goto_3e5

    :cond_476
    move-object/from16 v20, v1

    const/16 v22, 0x1

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v25

    goto/16 :goto_310

    :cond_480
    move-object/from16 v25, v0

    const/16 v22, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v18

    move/from16 v15, v22

    move-object/from16 v1, v23

    move-object/from16 v5, v24

    const v12, 0x7fffffff

    goto/16 :goto_22b

    :cond_493
    move-object/from16 v23, v1

    move-object/from16 v18, v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    new-instance v0, La2v;

    iget v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4a8

    const/4 v3, -0x3

    goto :goto_4a9

    :cond_4a8
    move v3, v2

    :goto_4a9
    iget v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, [I

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lx1i;

    move-object/from16 v2, v18

    move-object/from16 v1, v23

    invoke-direct/range {v0 .. v6}, La2v;-><init>(Lb2v;Ljava/util/List;II[ILx1i;)V

    return-object v0
.end method
