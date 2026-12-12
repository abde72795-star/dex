.class public final synthetic Lrlm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lopu;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:I

.field public synthetic h:Lk55;

.field public synthetic i:Lwlm;

.field public synthetic j:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lrlm;->c:Lopu;

    iget-object v2, v0, Lrlm;->d:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lrlm;->e:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lrlm;->f:Lkotlin/jvm/functions/Function2;

    iget v5, v0, Lrlm;->g:I

    iget-object v6, v0, Lrlm;->h:Lk55;

    iget-object v7, v0, Lrlm;->i:Lwlm;

    iget-object v0, v0, Lrlm;->j:Lk55;

    move-object/from16 v8, p1

    check-cast v8, Lyjp;

    move-object/from16 v9, p2

    check-cast v9, Lph5;

    iget-wide v10, v9, Lph5;->a:J

    invoke-static {v10, v11}, Lph5;->i(J)I

    move-result v10

    iget-wide v11, v9, Lph5;->a:J

    invoke-static {v11, v12}, Lph5;->h(J)I

    move-result v11

    iget-wide v12, v9, Lph5;->a:J

    const/4 v15, 0x0

    const/16 v16, 0xa

    move-wide/from16 v17, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v18}, Lph5;->b(IIIIIJ)J

    move-result-wide v12

    invoke-interface {v8}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v9

    invoke-interface {v1, v8, v9}, Lopu;->d(Lm47;Ly3d;)I

    move-result v9

    invoke-interface {v8}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v14

    invoke-interface {v1, v8, v14}, Lopu;->a(Lm47;Ly3d;)I

    move-result v14

    invoke-interface {v1, v8}, Lopu;->b(Lm47;)I

    move-result v15

    move/from16 p0, v14

    sget-object v14, Lylm;->c:Lylm;

    invoke-interface {v8, v14, v2}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    new-instance v14, Ljava/util/ArrayList;

    move/from16 p1, v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move/from16 p2, v10

    const/4 v10, 0x0

    :goto_65
    if-ge v10, v11, :cond_7d

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lh4f;

    invoke-interface {v2, v12, v13}, Lh4f;->a0(J)Lopj;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v18

    goto :goto_65

    :cond_7d
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_89

    move-object/from16 v20, v14

    const/16 v17, 0x0

    goto :goto_b4

    :cond_89
    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lopj;

    iget v2, v2, Lopj;->d:I

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v10

    if-gt v11, v10, :cond_b2

    :goto_9a
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v14

    move-object/from16 v14, v19

    check-cast v14, Lopj;

    iget v14, v14, Lopj;->d:I

    if-ge v2, v14, :cond_ab

    move v2, v14

    move-object/from16 v17, v19

    :cond_ab
    if-eq v11, v10, :cond_b4

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v14, v20

    goto :goto_9a

    :cond_b2
    move-object/from16 v20, v14

    :cond_b4
    :goto_b4
    move-object/from16 v2, v17

    check-cast v2, Lopj;

    if-eqz v2, :cond_bd

    iget v2, v2, Lopj;->d:I

    goto :goto_be

    :cond_bd
    const/4 v2, 0x0

    :goto_be
    sget-object v10, Lylm;->e:Lylm;

    invoke-interface {v8, v10, v3}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_d5
    if-ge v14, v11, :cond_103

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v3

    move-object/from16 v3, v17

    check-cast v3, Lh4f;

    move/from16 v17, v11

    neg-int v11, v9

    sub-int v11, v11, p0

    move/from16 v21, v14

    neg-int v14, v15

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    invoke-static {v11, v14, v12, v13}, Lsh5;->i(IIJ)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v21, 0x1

    move/from16 v11, v17

    move-object/from16 v3, v19

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    goto :goto_d5

    :cond_103
    move-object/from16 v23, v0

    move-object/from16 v22, v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10f

    const/4 v1, 0x0

    goto :goto_138

    :cond_10f
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lopj;

    iget v0, v0, Lopj;->d:I

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    const/4 v11, 0x1

    if-gt v11, v3, :cond_138

    const/4 v11, 0x1

    :goto_121
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v17, v1

    move-object v1, v14

    check-cast v1, Lopj;

    iget v1, v1, Lopj;->d:I

    if-ge v0, v1, :cond_131

    move v0, v1

    move-object v1, v14

    goto :goto_133

    :cond_131
    move-object/from16 v1, v17

    :goto_133
    if-eq v11, v3, :cond_138

    add-int/lit8 v11, v11, 0x1

    goto :goto_121

    :cond_138
    :goto_138
    check-cast v1, Lopj;

    if-eqz v1, :cond_13f

    iget v0, v1, Lopj;->d:I

    goto :goto_140

    :cond_13f
    const/4 v0, 0x0

    :goto_140
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14a

    move/from16 v19, v0

    const/4 v3, 0x0

    goto :goto_176

    :cond_14a
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lopj;

    iget v1, v1, Lopj;->c:I

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v11

    const/4 v14, 0x1

    if-gt v14, v11, :cond_174

    const/4 v14, 0x1

    :goto_15c
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v19, v0

    move-object/from16 v0, v17

    check-cast v0, Lopj;

    iget v0, v0, Lopj;->c:I

    if-ge v1, v0, :cond_16d

    move v1, v0

    move-object/from16 v3, v17

    :cond_16d
    if-eq v14, v11, :cond_176

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v19

    goto :goto_15c

    :cond_174
    move/from16 v19, v0

    :cond_176
    :goto_176
    check-cast v3, Lopj;

    if-eqz v3, :cond_17d

    iget v0, v3, Lopj;->c:I

    goto :goto_17e

    :cond_17d
    const/4 v0, 0x0

    :goto_17e
    sget-object v1, Lylm;->f:Lylm;

    invoke-interface {v8, v1, v4}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_195
    if-ge v11, v4, :cond_1c7

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh4f;

    move-object/from16 v17, v1

    neg-int v1, v9

    sub-int v1, v1, p0

    move/from16 v21, v4

    neg-int v4, v15

    move/from16 v24, v0

    invoke-static {v1, v4, v12, v13}, Lsh5;->i(IIJ)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    iget v1, v0, Lopj;->d:I

    if-eqz v1, :cond_1b8

    iget v1, v0, Lopj;->c:I

    if-eqz v1, :cond_1b8

    goto :goto_1b9

    :cond_1b8
    const/4 v0, 0x0

    :goto_1b9
    if-eqz v0, :cond_1be

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1be
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v17

    move/from16 v4, v21

    move/from16 v0, v24

    goto :goto_195

    :cond_1c7
    move/from16 v24, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_286

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d7

    const/4 v14, 0x0

    goto :goto_1fd

    :cond_1d7
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lopj;

    iget v0, v0, Lopj;->c:I

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v15

    const/4 v1, 0x1

    if-gt v1, v15, :cond_1fd

    const/4 v1, 0x1

    :goto_1e9
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v4, v21

    check-cast v4, Lopj;

    iget v4, v4, Lopj;->c:I

    if-ge v0, v4, :cond_1f8

    move v0, v4

    move-object/from16 v14, v21

    :cond_1f8
    if-eq v1, v15, :cond_1fd

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e9

    :cond_1fd
    :goto_1fd
    check-cast v14, Lopj;

    iget v0, v14, Lopj;->c:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_209

    const/4 v4, 0x0

    goto :goto_22f

    :cond_209
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lopj;

    iget v1, v1, Lopj;->d:I

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v14

    const/4 v15, 0x1

    if-gt v15, v14, :cond_22f

    const/4 v15, 0x1

    :goto_21b
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v11, v21

    check-cast v11, Lopj;

    iget v11, v11, Lopj;->d:I

    if-ge v1, v11, :cond_22a

    move v1, v11

    move-object/from16 v4, v21

    :cond_22a
    if-eq v15, v14, :cond_22f

    add-int/lit8 v15, v15, 0x1

    goto :goto_21b

    :cond_22f
    :goto_22f
    check-cast v4, Lopj;

    iget v1, v4, Lopj;->d:I

    if-nez v5, :cond_251

    invoke-interface {v8}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v4

    sget-object v11, Ly3d;->c:Ly3d;

    if-ne v4, v11, :cond_245

    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v8, v4}, Lm47;->l0(F)I

    move-result v0

    :goto_243
    add-int/2addr v0, v9

    goto :goto_27c

    :cond_245
    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v8, v4}, Lm47;->l0(F)I

    move-result v9

    sub-int v4, p2, v9

    sub-int/2addr v4, v0

    sub-int v0, v4, p0

    goto :goto_27c

    :cond_251
    const/4 v4, 0x2

    if-ne v5, v4, :cond_255

    goto :goto_258

    :cond_255
    const/4 v4, 0x3

    if-ne v5, v4, :cond_273

    :goto_258
    invoke-interface {v8}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v4

    sget-object v11, Ly3d;->c:Ly3d;

    if-ne v4, v11, :cond_26c

    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v8, v4}, Lm47;->l0(F)I

    move-result v9

    sub-int v9, p2, v9

    sub-int/2addr v9, v0

    sub-int v0, v9, p0

    goto :goto_27c

    :cond_26c
    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v8, v4}, Lm47;->l0(F)I

    move-result v0

    goto :goto_243

    :cond_273
    sub-int v0, p2, v0

    add-int/2addr v0, v9

    sub-int v0, v0, p0

    const/16 v25, 0x2

    div-int/lit8 v0, v0, 0x2

    :goto_27c
    new-instance v4, Lr79;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Lr79;->a:I

    iput v1, v4, Lr79;->b:I

    goto :goto_287

    :cond_286
    const/4 v4, 0x0

    :goto_287
    sget-object v0, Lylm;->g:Lylm;

    invoke-interface {v8, v0, v6}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_29e
    if-ge v9, v6, :cond_2b0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh4f;

    invoke-interface {v11, v12, v13}, Lh4f;->a0(J)Lopj;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_29e

    :cond_2b0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b8

    const/4 v6, 0x0

    goto :goto_2dd

    :cond_2b8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lopj;

    iget v9, v9, Lopj;->d:I

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v11

    const/4 v14, 0x1

    if-gt v14, v11, :cond_2dd

    const/4 v14, 0x1

    :goto_2ca
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lopj;

    iget v0, v0, Lopj;->d:I

    if-ge v9, v0, :cond_2d7

    move v9, v0

    move-object v6, v15

    :cond_2d7
    if-eq v14, v11, :cond_2dd

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x0

    goto :goto_2ca

    :cond_2dd
    :goto_2dd
    check-cast v6, Lopj;

    if-eqz v6, :cond_2e8

    iget v0, v6, Lopj;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2e9

    :cond_2e8
    const/4 v0, 0x0

    :goto_2e9
    if-eqz v4, :cond_316

    iget v6, v4, Lr79;->b:I

    if-eqz v0, :cond_2f2

    const/4 v9, 0x3

    if-ne v5, v9, :cond_2f5

    :cond_2f2
    const/high16 v9, 0x41800000    # 16.0f

    goto :goto_305

    :cond_2f5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v6

    const/high16 v9, 0x41800000    # 16.0f

    invoke-interface {v8, v9}, Lm47;->l0(F)I

    move-result v6

    add-int/2addr v6, v5

    move v5, v6

    move-object/from16 v6, v22

    goto :goto_311

    :goto_305
    invoke-interface {v8, v9}, Lm47;->l0(F)I

    move-result v5

    add-int/2addr v5, v6

    move-object/from16 v6, v22

    invoke-interface {v6, v8}, Lopu;->b(Lm47;)I

    move-result v9

    add-int/2addr v5, v9

    :goto_311
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_319

    :cond_316
    move-object/from16 v6, v22

    const/4 v5, 0x0

    :goto_319
    if-eqz v19, :cond_330

    if-eqz v5, :cond_322

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_32d

    :cond_322
    if-eqz v0, :cond_329

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_32d

    :cond_329
    invoke-interface {v6, v8}, Lopu;->b(Lm47;)I

    move-result v9

    :goto_32d
    add-int v9, v19, v9

    goto :goto_331

    :cond_330
    const/4 v9, 0x0

    :goto_331
    new-instance v11, Leec;

    invoke-direct {v11, v6, v8}, Leec;-><init>(Lopu;Lm47;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_341

    invoke-virtual {v11}, Leec;->calculateTopPadding-D9Ej5fM()F

    move-result v2

    goto :goto_345

    :cond_341
    invoke-interface {v8, v2}, Lm47;->J(I)F

    move-result v2

    :goto_345
    if-eqz v0, :cond_350

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v8, v14}, Lm47;->J(I)F

    move-result v14

    goto :goto_354

    :cond_350
    invoke-virtual {v11}, Leec;->calculateBottomPadding-D9Ej5fM()F

    move-result v14

    :goto_354
    invoke-interface {v8}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v15

    invoke-static {v11, v15}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v15

    move-object/from16 p0, v0

    invoke-interface {v8}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v0

    invoke-static {v11, v0}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v0

    new-instance v11, Lv8i;

    invoke-direct {v11, v15, v2, v0, v14}, Lv8i;-><init>(FFFF)V

    iget-object v0, v7, Lwlm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lylm;->d:Lylm;

    new-instance v2, Lqlm;

    const/4 v11, 0x2

    invoke-direct {v2, v11}, Lqlm;-><init>(B)V

    move-object/from16 v11, v23

    iput-object v11, v2, Lqlm;->e:Ljava/lang/Object;

    iput-object v7, v2, Lqlm;->d:Ljava/lang/Object;

    new-instance v7, Lk55;

    const v11, -0x10924627

    const/4 v14, 0x1

    invoke-direct {v7, v11, v2, v14}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v8, v0, v7}, Lyjp;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_39c
    if-ge v11, v7, :cond_3ae

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh4f;

    invoke-interface {v14, v12, v13}, Lh4f;->a0(J)Lopj;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_39c

    :cond_3ae
    new-instance v0, Lulm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v20

    iput-object v7, v0, Lulm;->c:Ljava/util/ArrayList;

    iput-object v2, v0, Lulm;->d:Ljava/util/ArrayList;

    iput-object v10, v0, Lulm;->e:Ljava/util/ArrayList;

    iput-object v4, v0, Lulm;->f:Lr79;

    iput-object v1, v0, Lulm;->g:Ljava/util/ArrayList;

    move/from16 v1, p2

    iput v1, v0, Lulm;->h:I

    move/from16 v2, v24

    iput v2, v0, Lulm;->i:I

    iput-object v6, v0, Lulm;->j:Lopu;

    iput-object v8, v0, Lulm;->k:Lyjp;

    move/from16 v2, p1

    iput v2, v0, Lulm;->l:I

    iput v9, v0, Lulm;->m:I

    iput-object v3, v0, Lulm;->n:Ljava/util/ArrayList;

    iput-object v5, v0, Lulm;->o:Ljava/lang/Integer;

    move-object/from16 v3, p0

    iput-object v3, v0, Lulm;->p:Ljava/lang/Integer;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v8, v1, v2, v3, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0
.end method
