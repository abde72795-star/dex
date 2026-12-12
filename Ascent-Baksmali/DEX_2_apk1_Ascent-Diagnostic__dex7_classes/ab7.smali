.class public abstract Lab7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lsa7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lsa7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lab7;->a:Lsa7;

    return-void
.end method

.method public static a(Lta7;Z)Lva7;
    .registers 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lta7;->getOldListSize()I

    move-result v1

    invoke-virtual {v0}, Lta7;->getNewListSize()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lya7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v5, Lya7;->a:I

    iput v1, v5, Lya7;->b:I

    iput v6, v5, Lya7;->c:I

    iput v2, v5, Lya7;->d:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v5, 0x2

    div-int/2addr v1, v5

    mul-int/2addr v1, v5

    add-int/2addr v1, v2

    new-array v7, v1, [I

    div-int/lit8 v8, v1, 0x2

    new-array v1, v1, [I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_37
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_271

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v2

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lya7;

    invoke-virtual {v10}, Lya7;->b()I

    move-result v12

    if-lt v12, v2, :cond_1d7

    invoke-virtual {v10}, Lya7;->a()I

    move-result v12

    if-ge v12, v2, :cond_56

    goto/16 :goto_1d7

    :cond_56
    invoke-virtual {v10}, Lya7;->b()I

    move-result v12

    invoke-virtual {v10}, Lya7;->a()I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v2

    div-int/2addr v13, v5

    iget v12, v10, Lya7;->a:I

    add-int v14, v2, v8

    aput v12, v7, v14

    iget v12, v10, Lya7;->b:I

    aput v12, v1, v14

    move v12, v6

    :goto_6c
    if-ge v12, v13, :cond_1d7

    invoke-virtual {v10}, Lya7;->b()I

    move-result v14

    invoke-virtual {v10}, Lya7;->a()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    rem-int/2addr v14, v5

    if-ne v14, v2, :cond_80

    move v14, v2

    goto :goto_81

    :cond_80
    move v14, v6

    :goto_81
    invoke-virtual {v10}, Lya7;->b()I

    move-result v15

    invoke-virtual {v10}, Lya7;->a()I

    move-result v16

    sub-int v15, v15, v16

    move/from16 v16, v5

    neg-int v5, v12

    move v11, v5

    :goto_8f
    if-gt v11, v12, :cond_124

    if-eq v11, v5, :cond_ae

    if-eq v11, v12, :cond_a4

    add-int/lit8 v17, v11, 0x1

    add-int v17, v17, v8

    aget v2, v7, v17

    add-int/lit8 v17, v11, -0x1

    add-int v17, v17, v8

    aget v6, v7, v17

    if-le v2, v6, :cond_a4

    goto :goto_ae

    :cond_a4
    add-int/lit8 v2, v11, -0x1

    add-int/2addr v2, v8

    aget v2, v7, v2

    add-int/lit8 v6, v2, 0x1

    :goto_ab
    move/from16 v17, v8

    goto :goto_b5

    :cond_ae
    :goto_ae
    add-int/lit8 v2, v11, 0x1

    add-int/2addr v2, v8

    aget v2, v7, v2

    move v6, v2

    goto :goto_ab

    :goto_b5
    iget v8, v10, Lya7;->c:I

    move/from16 v19, v8

    iget v8, v10, Lya7;->a:I

    sub-int v8, v6, v8

    add-int v8, v8, v19

    sub-int/2addr v8, v11

    if-eqz v12, :cond_ce

    if-eq v6, v2, :cond_c5

    goto :goto_ce

    :cond_c5
    add-int/lit8 v19, v8, -0x1

    move/from16 v22, v19

    move/from16 v19, v6

    move/from16 v6, v22

    goto :goto_d1

    :cond_ce
    :goto_ce
    move/from16 v19, v6

    move v6, v8

    :goto_d1
    move/from16 v20, v11

    move v11, v8

    move/from16 v8, v19

    move/from16 v19, v20

    move/from16 v20, v13

    :goto_da
    iget v13, v10, Lya7;->b:I

    if-ge v8, v13, :cond_ed

    iget v13, v10, Lya7;->d:I

    if-ge v11, v13, :cond_ed

    invoke-virtual {v0, v8, v11}, Lta7;->areItemsTheSame(II)Z

    move-result v13

    if-eqz v13, :cond_ed

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_da

    :cond_ed
    add-int v13, v19, v17

    aput v8, v7, v13

    if-eqz v14, :cond_116

    sub-int v13, v15, v19

    move/from16 v21, v14

    add-int/lit8 v14, v5, 0x1

    if-lt v13, v14, :cond_118

    add-int/lit8 v14, v12, -0x1

    if-gt v13, v14, :cond_118

    add-int v13, v13, v17

    aget v13, v1, v13

    if-gt v13, v8, :cond_118

    new-instance v13, Lza7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, Lza7;->a:I

    iput v6, v13, Lza7;->b:I

    iput v8, v13, Lza7;->c:I

    iput v11, v13, Lza7;->d:I

    const/4 v2, 0x0

    iput-boolean v2, v13, Lza7;->e:Z

    goto :goto_129

    :cond_116
    move/from16 v21, v14

    :cond_118
    add-int/lit8 v11, v19, 0x2

    move/from16 v8, v17

    move/from16 v13, v20

    move/from16 v14, v21

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_8f

    :cond_124
    move/from16 v17, v8

    move/from16 v20, v13

    const/4 v13, 0x0

    :goto_129
    if-eqz v13, :cond_12e

    move-object v11, v13

    goto/16 :goto_1dc

    :cond_12e
    invoke-virtual {v10}, Lya7;->b()I

    move-result v2

    invoke-virtual {v10}, Lya7;->a()I

    move-result v6

    sub-int/2addr v2, v6

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_13d

    const/4 v2, 0x1

    goto :goto_13e

    :cond_13d
    const/4 v2, 0x0

    :goto_13e
    invoke-virtual {v10}, Lya7;->b()I

    move-result v6

    invoke-virtual {v10}, Lya7;->a()I

    move-result v8

    sub-int/2addr v6, v8

    move v8, v5

    :goto_148
    if-gt v8, v12, :cond_1c6

    if-eq v8, v5, :cond_166

    if-eq v8, v12, :cond_15d

    add-int/lit8 v11, v8, 0x1

    add-int v11, v11, v17

    aget v11, v1, v11

    add-int/lit8 v13, v8, -0x1

    add-int v13, v13, v17

    aget v13, v1, v13

    if-ge v11, v13, :cond_15d

    goto :goto_166

    :cond_15d
    add-int/lit8 v11, v8, -0x1

    add-int v11, v11, v17

    aget v11, v1, v11

    add-int/lit8 v13, v11, -0x1

    goto :goto_16d

    :cond_166
    :goto_166
    add-int/lit8 v11, v8, 0x1

    add-int v11, v11, v17

    aget v11, v1, v11

    move v13, v11

    :goto_16d
    iget v14, v10, Lya7;->d:I

    iget v15, v10, Lya7;->b:I

    sub-int/2addr v15, v13

    sub-int/2addr v15, v8

    sub-int/2addr v14, v15

    if-eqz v12, :cond_17c

    if-eq v13, v11, :cond_179

    goto :goto_17c

    :cond_179
    add-int/lit8 v15, v14, 0x1

    goto :goto_17d

    :cond_17c
    :goto_17c
    move v15, v14

    :goto_17d
    move/from16 v19, v2

    :goto_17f
    iget v2, v10, Lya7;->a:I

    if-le v13, v2, :cond_19a

    iget v2, v10, Lya7;->c:I

    if-le v14, v2, :cond_19a

    add-int/lit8 v2, v13, -0x1

    move/from16 v21, v6

    add-int/lit8 v6, v14, -0x1

    invoke-virtual {v0, v2, v6}, Lta7;->areItemsTheSame(II)Z

    move-result v2

    if-eqz v2, :cond_19c

    add-int/lit8 v13, v13, -0x1

    add-int/lit8 v14, v14, -0x1

    move/from16 v6, v21

    goto :goto_17f

    :cond_19a
    move/from16 v21, v6

    :cond_19c
    add-int v2, v8, v17

    aput v13, v1, v2

    if-eqz v19, :cond_1bf

    sub-int v6, v21, v8

    if-lt v6, v5, :cond_1bf

    if-gt v6, v12, :cond_1bf

    add-int v6, v6, v17

    aget v2, v7, v6

    if-lt v2, v13, :cond_1bf

    new-instance v2, Lza7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, Lza7;->a:I

    iput v14, v2, Lza7;->b:I

    iput v11, v2, Lza7;->c:I

    iput v15, v2, Lza7;->d:I

    const/4 v5, 0x1

    iput-boolean v5, v2, Lza7;->e:Z

    goto :goto_1c7

    :cond_1bf
    add-int/lit8 v8, v8, 0x2

    move/from16 v2, v19

    move/from16 v6, v21

    goto :goto_148

    :cond_1c6
    const/4 v2, 0x0

    :goto_1c7
    if-eqz v2, :cond_1cb

    move-object v11, v2

    goto :goto_1dc

    :cond_1cb
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    move/from16 v8, v17

    move/from16 v13, v20

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_6c

    :cond_1d7
    :goto_1d7
    move/from16 v16, v5

    move/from16 v17, v8

    const/4 v11, 0x0

    :goto_1dc
    if-eqz v11, :cond_263

    invoke-virtual {v11}, Lza7;->a()I

    move-result v2

    if-lez v2, :cond_220

    iget v2, v11, Lza7;->d:I

    iget v5, v11, Lza7;->b:I

    sub-int/2addr v2, v5

    iget v6, v11, Lza7;->c:I

    iget v8, v11, Lza7;->a:I

    sub-int/2addr v6, v8

    if-eq v2, v6, :cond_218

    iget-boolean v12, v11, Lza7;->e:Z

    if-eqz v12, :cond_1fe

    new-instance v2, Lua7;

    invoke-virtual {v11}, Lza7;->a()I

    move-result v6

    invoke-direct {v2, v8, v5, v6}, Lua7;-><init>(III)V

    goto :goto_21d

    :cond_1fe
    if-le v2, v6, :cond_20c

    new-instance v2, Lua7;

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v11}, Lza7;->a()I

    move-result v6

    invoke-direct {v2, v8, v5, v6}, Lua7;-><init>(III)V

    goto :goto_21d

    :cond_20c
    new-instance v2, Lua7;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v11}, Lza7;->a()I

    move-result v6

    invoke-direct {v2, v8, v5, v6}, Lua7;-><init>(III)V

    goto :goto_21d

    :cond_218
    new-instance v2, Lua7;

    invoke-direct {v2, v8, v5, v6}, Lua7;-><init>(III)V

    :goto_21d
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_220
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22e

    new-instance v2, Lya7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x1

    goto :goto_23c

    :cond_22e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lya7;

    :goto_23c
    iget v5, v10, Lya7;->a:I

    iput v5, v2, Lya7;->a:I

    iget v5, v10, Lya7;->c:I

    iput v5, v2, Lya7;->c:I

    iget v5, v11, Lza7;->a:I

    iput v5, v2, Lya7;->b:I

    iget v5, v11, Lza7;->b:I

    iput v5, v2, Lya7;->d:I

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v10, Lya7;->b:I

    iput v2, v10, Lya7;->b:I

    iget v2, v10, Lya7;->d:I

    iput v2, v10, Lya7;->d:I

    iget v2, v11, Lza7;->c:I

    iput v2, v10, Lya7;->a:I

    iget v2, v11, Lza7;->d:I

    iput v2, v10, Lya7;->c:I

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_268

    :cond_263
    const/16 v18, 0x1

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_268
    move/from16 v5, v16

    move/from16 v8, v17

    move/from16 v2, v18

    const/4 v6, 0x0

    goto/16 :goto_37

    :cond_271
    move/from16 v18, v2

    move/from16 v16, v5

    sget-object v2, Lab7;->a:Lsa7;

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Lva7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lva7;->a:Ljava/util/ArrayList;

    iput-object v7, v2, Lva7;->b:[I

    iput-object v1, v2, Lva7;->c:[I

    const/4 v4, 0x0

    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v1, v4}, Ljava/util/Arrays;->fill([II)V

    iput-object v0, v2, Lva7;->d:Lta7;

    invoke-virtual {v0}, Lta7;->getOldListSize()I

    move-result v5

    iput v5, v2, Lva7;->e:I

    invoke-virtual {v0}, Lta7;->getNewListSize()I

    move-result v6

    iput v6, v2, Lva7;->f:I

    move/from16 v8, p1

    iput-boolean v8, v2, Lva7;->g:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2a6

    const/4 v11, 0x0

    goto :goto_2ad

    :cond_2a6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lua7;

    :goto_2ad
    if-eqz v11, :cond_2ba

    iget v4, v11, Lua7;->a:I

    if-nez v4, :cond_2ba

    iget v4, v11, Lua7;->b:I

    if-eqz v4, :cond_2b8

    goto :goto_2ba

    :cond_2b8
    const/4 v8, 0x0

    goto :goto_2c3

    :cond_2ba
    :goto_2ba
    new-instance v4, Lua7;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v8}, Lua7;-><init>(III)V

    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_2c3
    new-instance v4, Lua7;

    invoke-direct {v4, v5, v6, v8}, Lua7;-><init>(III)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2cf
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2fe

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua7;

    move v6, v8

    :goto_2dc
    iget v9, v5, Lua7;->c:I

    if-ge v6, v9, :cond_2cf

    iget v9, v5, Lua7;->a:I

    add-int/2addr v9, v6

    iget v10, v5, Lua7;->b:I

    add-int/2addr v10, v6

    invoke-virtual {v0, v9, v10}, Lta7;->areContentsTheSame(II)Z

    move-result v11

    if-eqz v11, :cond_2ef

    move/from16 v11, v18

    goto :goto_2f1

    :cond_2ef
    move/from16 v11, v16

    :goto_2f1
    shl-int/lit8 v12, v10, 0x4

    or-int/2addr v12, v11

    aput v12, v7, v9

    shl-int/lit8 v9, v9, 0x4

    or-int/2addr v9, v11

    aput v9, v1, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_2dc

    :cond_2fe
    iget-boolean v4, v2, Lva7;->g:Z

    if-eqz v4, :cond_35c

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v8

    :goto_307
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lua7;

    :goto_313
    iget v9, v6, Lua7;->a:I

    if-ge v5, v9, :cond_358

    aget v9, v7, v5

    if-nez v9, :cond_355

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    move v11, v10

    :goto_321
    if-ge v10, v9, :cond_355

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lua7;

    :goto_329
    iget v13, v12, Lua7;->b:I

    if-ge v11, v13, :cond_34f

    aget v13, v1, v11

    if-nez v13, :cond_34c

    invoke-virtual {v0, v5, v11}, Lta7;->areItemsTheSame(II)Z

    move-result v13

    if-eqz v13, :cond_34c

    invoke-virtual {v0, v5, v11}, Lta7;->areContentsTheSame(II)Z

    move-result v9

    if-eqz v9, :cond_340

    const/16 v9, 0x8

    goto :goto_341

    :cond_340
    const/4 v9, 0x4

    :goto_341
    shl-int/lit8 v10, v11, 0x4

    or-int/2addr v10, v9

    aput v10, v7, v5

    shl-int/lit8 v10, v5, 0x4

    or-int/2addr v9, v10

    aput v9, v1, v11

    goto :goto_355

    :cond_34c
    add-int/lit8 v11, v11, 0x1

    goto :goto_329

    :cond_34f
    iget v11, v12, Lua7;->c:I

    add-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_321

    :cond_355
    :goto_355
    add-int/lit8 v5, v5, 0x1

    goto :goto_313

    :cond_358
    iget v5, v6, Lua7;->c:I

    add-int/2addr v5, v9

    goto :goto_307

    :cond_35c
    return-object v2
.end method
