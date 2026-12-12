.class public abstract Lomo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lpmo;ILpmo;ZZZ)Ljava/util/List;
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lpmo;->u(I)I

    move-result v3

    add-int v4, v1, v3

    invoke-virtual/range {p0 .. p1}, Lpmo;->g(I)I

    move-result v5

    invoke-virtual {v0, v4}, Lpmo;->g(I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_2b

    iget-object v10, v0, Lpmo;->b:[I

    invoke-virtual/range {p0 .. p1}, Lpmo;->r(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_2b

    move v10, v9

    goto :goto_2c

    :cond_2b
    const/4 v10, 0x0

    :goto_2c
    invoke-virtual {v2, v3}, Lpmo;->w(I)V

    iget v11, v2, Lpmo;->t:I

    invoke-virtual {v2, v7, v11}, Lpmo;->x(II)V

    iget v11, v0, Lpmo;->g:I

    if-ge v11, v4, :cond_3b

    invoke-virtual {v0, v4}, Lpmo;->B(I)V

    :cond_3b
    iget v11, v0, Lpmo;->k:I

    if-ge v11, v6, :cond_42

    invoke-virtual {v0, v6, v4}, Lpmo;->C(II)V

    :cond_42
    iget-object v6, v2, Lpmo;->b:[I

    iget v11, v2, Lpmo;->t:I

    iget-object v12, v0, Lpmo;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v13, v14, v15, v12, v6}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iget-object v12, v2, Lpmo;->c:[Ljava/lang/Object;

    iget v14, v2, Lpmo;->i:I

    iget-object v15, v0, Lpmo;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Lpmo;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v11, v6}, Lpmo;->h(I[I)I

    move-result v18

    sub-int v18, v14, v18

    move/from16 v19, v9

    iget v9, v2, Lpmo;->m:I

    move/from16 v20, v9

    iget v9, v2, Lpmo;->l:I

    array-length v12, v12

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v13

    move v13, v11

    :goto_7a
    if-ge v13, v8, :cond_af

    if-eq v13, v11, :cond_88

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_88
    invoke-virtual {v2, v13, v6}, Lpmo;->h(I[I)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    if-ge v10, v13, :cond_96

    move/from16 v22, v11

    const/4 v11, 0x0

    goto :goto_9a

    :cond_96
    move/from16 v22, v11

    iget v11, v2, Lpmo;->k:I

    :goto_9a
    invoke-static {v6, v11, v9, v12}, Lpmo;->j(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v10, :cond_a8

    add-int/lit8 v10, v10, 0x1

    :cond_a8
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_7a

    :cond_af
    move-object/from16 v23, v6

    iput v10, v2, Lpmo;->m:I

    iget-object v6, v0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lpmo;->p()I

    move-result v9

    invoke-static {v6, v1, v9}, Lnmo;->c(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lpmo;->p()I

    move-result v10

    invoke-static {v9, v4, v10}, Lnmo;->c(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_100

    iget-object v9, v0, Lpmo;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_d3
    if-ge v11, v4, :cond_e7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llea;

    iget v13, v12, Llea;->a:I

    add-int v13, v13, v16

    iput v13, v12, Llea;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_d3

    :cond_e7
    iget-object v11, v2, Lpmo;->d:Ljava/util/ArrayList;

    iget v12, v2, Lpmo;->t:I

    invoke-virtual {v2}, Lpmo;->p()I

    move-result v13

    invoke-static {v11, v12, v13}, Lnmo;->c(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Lpmo;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_104

    :cond_100
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v10

    :goto_104
    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12b

    iget-object v6, v0, Lpmo;->e:Ljava/util/HashMap;

    iget-object v9, v2, Lpmo;->e:Ljava/util/HashMap;

    if-eqz v6, :cond_12b

    if-eqz v9, :cond_12b

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_11a
    if-ge v9, v4, :cond_12b

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llea;

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafa;

    add-int/lit8 v9, v9, 0x1

    goto :goto_11a

    :cond_12b
    iget v4, v2, Lpmo;->v:I

    invoke-virtual {v2, v15}, Lpmo;->Q(I)Lafa;

    iget-object v4, v0, Lpmo;->b:[I

    invoke-virtual {v0, v1, v4}, Lpmo;->G(I[I)I

    move-result v4

    if-nez p5, :cond_13b

    const/16 v17, 0x0

    goto :goto_178

    :cond_13b
    if-eqz p3, :cond_16d

    if-ltz v4, :cond_142

    move/from16 v17, v19

    goto :goto_144

    :cond_142
    const/16 v17, 0x0

    :goto_144
    if-eqz v17, :cond_152

    invoke-virtual {v0}, Lpmo;->R()V

    iget v3, v0, Lpmo;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lpmo;->a(I)V

    invoke-virtual {v0}, Lpmo;->R()V

    :cond_152
    iget v3, v0, Lpmo;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lpmo;->a(I)V

    invoke-virtual {v0}, Lpmo;->J()Z

    move-result v1

    if-eqz v17, :cond_16a

    invoke-virtual {v0}, Lpmo;->O()V

    invoke-virtual {v0}, Lpmo;->k()V

    invoke-virtual {v0}, Lpmo;->O()V

    invoke-virtual {v0}, Lpmo;->k()V

    :cond_16a
    move/from16 v17, v1

    goto :goto_178

    :cond_16d
    invoke-virtual {v0, v1, v3}, Lpmo;->K(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lpmo;->L(III)V

    move/from16 v17, v3

    :goto_178
    if-nez v17, :cond_19d

    iget v0, v2, Lpmo;->o:I

    add-int/lit8 v13, v20, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_188

    move/from16 v9, v19

    goto :goto_18d

    :cond_188
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_18d
    add-int/2addr v0, v9

    iput v0, v2, Lpmo;->o:I

    if-eqz p4, :cond_197

    iput v8, v2, Lpmo;->t:I

    add-int/2addr v14, v7

    iput v14, v2, Lpmo;->i:I

    :cond_197
    if-eqz v21, :cond_19c

    invoke-virtual {v2, v15}, Lpmo;->W(I)V

    :cond_19c
    return-object v10

    :cond_19d
    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lb95;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
