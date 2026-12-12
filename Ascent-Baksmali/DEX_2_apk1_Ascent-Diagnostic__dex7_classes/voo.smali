.class public final Lvoo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v6, p3

    invoke-static {v6, v7}, Lph5;->i(J)I

    move-result v2

    const/high16 v3, 0x44160000    # 600.0f

    invoke-interface {v0, v3}, Lm47;->l0(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v3, :cond_35

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lh4f;

    invoke-static {v11}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "action"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    goto :goto_36

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_35
    const/4 v10, 0x0

    :goto_36
    check-cast v10, Lh4f;

    if-eqz v10, :cond_40

    invoke-interface {v10, v6, v7}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    move-object v10, v3

    goto :goto_41

    :cond_40
    const/4 v10, 0x0

    :goto_41
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_46
    if-ge v4, v3, :cond_5f

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lh4f;

    invoke-static {v12}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "dismissAction"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5c

    goto :goto_60

    :cond_5c
    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_5f
    const/4 v11, 0x0

    :goto_60
    check-cast v11, Lh4f;

    if-eqz v11, :cond_6a

    invoke-interface {v11, v6, v7}, Lh4f;->a0(J)Lopj;

    move-result-object v3

    move-object v11, v3

    goto :goto_6b

    :cond_6a
    const/4 v11, 0x0

    :goto_6b
    if-eqz v10, :cond_74

    iget v3, v10, Lopj;->c:I

    iget v4, v10, Lopj;->d:I

    move v12, v3

    move v13, v4

    goto :goto_76

    :cond_74
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_76
    if-eqz v11, :cond_7f

    iget v3, v11, Lopj;->c:I

    iget v4, v11, Lopj;->d:I

    move v14, v3

    move v15, v4

    goto :goto_81

    :cond_7f
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_81
    if-nez v14, :cond_8a

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v0, v3}, Lm47;->l0(F)I

    move-result v3

    goto :goto_8b

    :cond_8a
    const/4 v3, 0x0

    :goto_8b
    sub-int v4, v8, v12

    sub-int/2addr v4, v14

    sub-int/2addr v4, v3

    invoke-static {v6, v7}, Lph5;->k(J)I

    move-result v3

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_9c
    if-ge v4, v2, :cond_154

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lh4f;

    const/16 v16, 0x0

    invoke-static {v9}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v5

    const-string v1, "text"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14b

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move v2, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lph5;->b(IIIIIJ)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, Lh4f;->a0(J)Lopj;

    move-result-object v1

    sget-object v2, Lou;->a:Ltab;

    invoke-virtual {v1, v2}, Lopj;->c0(Lku;)I

    move-result v3

    sget-object v4, Lou;->b:Ltab;

    invoke-virtual {v1, v4}, Lopj;->c0(Lku;)I

    move-result v4

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    if-eq v3, v5, :cond_d7

    if-eq v4, v5, :cond_d7

    move v7, v6

    goto :goto_d8

    :cond_d7
    const/4 v7, 0x0

    :goto_d8
    if-eq v3, v4, :cond_de

    if-nez v7, :cond_dd

    goto :goto_de

    :cond_dd
    const/4 v6, 0x0

    :cond_de
    :goto_de
    sub-int v4, v8, v14

    sub-int v7, v4, v12

    if-eqz v6, :cond_105

    const/high16 v6, 0x42400000    # 48.0f

    invoke-interface {v0, v6}, Lm47;->l0(F)I

    move-result v6

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v9, v1, Lopj;->d:I

    sub-int v9, v6, v9

    div-int/lit8 v9, v9, 0x2

    if-eqz v10, :cond_103

    invoke-virtual {v10, v2}, Lopj;->c0(Lku;)I

    move-result v2

    if-eq v2, v5, :cond_103

    add-int/2addr v3, v9

    sub-int/2addr v3, v2

    goto :goto_123

    :cond_103
    const/4 v3, 0x0

    goto :goto_123

    :cond_105
    const/high16 v2, 0x41f00000    # 30.0f

    invoke-interface {v0, v2}, Lm47;->l0(F)I

    move-result v2

    sub-int v9, v2, v3

    const/high16 v2, 0x42880000    # 68.0f

    invoke-interface {v0, v2}, Lm47;->l0(F)I

    move-result v2

    iget v3, v1, Lopj;->d:I

    add-int/2addr v3, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v10, :cond_103

    iget v2, v10, Lopj;->d:I

    sub-int v2, v6, v2

    div-int/lit8 v2, v2, 0x2

    move v3, v2

    :goto_123
    if-eqz v11, :cond_12c

    iget v2, v11, Lopj;->d:I

    sub-int v2, v6, v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_12d

    :cond_12c
    const/4 v2, 0x0

    :goto_12d
    new-instance v5, Luoo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Luoo;->c:Lopj;

    iput v9, v5, Luoo;->d:I

    iput-object v10, v5, Luoo;->e:Lopj;

    iput v7, v5, Luoo;->f:I

    iput v3, v5, Luoo;->g:I

    iput-object v11, v5, Luoo;->h:Lopj;

    iput v4, v5, Luoo;->i:I

    iput v2, v5, Luoo;->j:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v8, v6, v1, v5}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_14b
    move v1, v3

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v6, p3

    move-object/from16 v1, p2

    goto/16 :goto_9c

    :cond_154
    const/16 v16, 0x0

    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16
.end method
