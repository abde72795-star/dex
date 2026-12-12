.class public abstract Lcba;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/ArrayList;Ljava/util/ArrayList;)[Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_11a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v3, v5, :cond_1d

    goto/16 :goto_11a

    :cond_1d
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_23
    if-ge v6, v3, :cond_11a

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    const/4 v8, 0x3

    aget v9, v7, v8

    const/4 v10, 0x1

    aget v11, v7, v10

    sub-int/2addr v9, v11

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-lez v9, :cond_40

    invoke-static {v7}, Lcba;->c([I)Z

    move-result v12

    if-eqz v12, :cond_46

    :cond_40
    move/from16 v16, v4

    move/from16 v17, v5

    goto/16 :goto_112

    :cond_46
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_40

    move v12, v5

    :goto_4d
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_40

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lqrm;->c(C)Z

    move-result v13

    if-eqz v13, :cond_10a

    move v12, v5

    :goto_5e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_77

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lqrm;->c(C)Z

    move-result v14

    if-nez v14, :cond_74

    invoke-static {v13}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v13

    if-nez v13, :cond_40

    :cond_74
    add-int/lit8 v12, v12, 0x1

    goto :goto_5e

    :cond_77
    aget v11, v7, v5

    aget v12, v7, v4

    add-int/2addr v11, v12

    div-int/2addr v11, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v12

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_95

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_95

    move/from16 v16, v4

    move v10, v5

    move/from16 v17, v10

    goto/16 :goto_107

    :cond_95
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_99
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_101

    move-object v13, v12

    check-cast v13, Lkotlin/collections/IntIterator;

    invoke-virtual {v13}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aget v15, v14, v8

    aget v16, v14, v10

    sub-int v15, v15, v16

    if-eq v13, v6, :cond_f8

    invoke-static {v14}, Lcba;->c([I)Z

    move-result v16

    if-nez v16, :cond_f8

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    move/from16 v16, v4

    move v4, v5

    move/from16 v17, v4

    :goto_c5
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_fc

    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lqrm;->a(C)Z

    move-result v5

    if-eqz v5, :cond_f5

    aget v4, v14, v10

    aget v5, v7, v8

    sub-int/2addr v4, v5

    int-to-float v5, v9

    int-to-float v13, v15

    const v18, 0x3f1eb852    # 0.62f

    mul-float v13, v13, v18

    cmpg-float v5, v5, v13

    if-gtz v5, :cond_fc

    aget v5, v14, v17

    if-lt v11, v5, :cond_fc

    aget v5, v14, v16

    if-gt v11, v5, :cond_fc

    mul-int/lit8 v4, v4, 0x2

    if-gt v4, v15, :cond_fc

    neg-int v5, v9

    if-lt v4, v5, :cond_fc

    goto :goto_107

    :cond_f5
    add-int/lit8 v4, v4, 0x1

    goto :goto_c5

    :cond_f8
    move/from16 v16, v4

    move/from16 v17, v5

    :cond_fc
    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_99

    :cond_101
    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v10, v17

    :goto_107
    aput-boolean v10, v2, v6

    goto :goto_112

    :cond_10a
    move/from16 v16, v4

    move/from16 v17, v5

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4d

    :goto_112
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto/16 :goto_23

    :cond_11a
    :goto_11a
    return-object v2
.end method

.method public static b(Ljava/lang/String;)I
    .registers 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_7
    if-ge v1, v0, :cond_23

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v5

    if-nez v5, :cond_20

    const-string v5, ".\u3002\u30fb\uff65\u00b7\u2026\u2025"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-nez v3, :cond_1f

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    :cond_1f
    move v3, v4

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_23
    return v2
.end method

.method public static c([I)Z
    .registers 5

    const/4 v0, 0x3

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v2, p0, v1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/4 v2, 0x2

    aget v2, p0, v2

    const/4 v3, 0x0

    aget p0, p0, v3

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const v2, 0x3fb33333    # 1.4f

    mul-float/2addr p0, v2

    cmpl-float p0, v0, p0

    if-lez p0, :cond_19

    return v1

    :cond_19
    return v3
.end method

.method public static d(Ljava/util/ArrayList;Ljava/util/ArrayList;)[Z
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_15

    :cond_11
    :goto_11
    move-object/from16 v25, v2

    goto/16 :goto_24e

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :cond_1b
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v7, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v10, v7, v4

    aget v11, v7, v5

    sub-int/2addr v10, v11

    aget v8, v7, v8

    aget v7, v7, v9

    sub-int/2addr v8, v7

    if-lt v8, v10, :cond_1b

    if-le v10, v6, :cond_1b

    move v6, v10

    goto :goto_1b

    :cond_39
    if-gtz v6, :cond_3c

    goto :goto_11

    :cond_3c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v7, v5

    :goto_41
    if-ge v7, v3, :cond_11

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    aget v11, v10, v4

    aget v12, v10, v5

    sub-int/2addr v11, v12

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_78

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_78

    move v13, v5

    :goto_5d
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_76

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Lqrm;->c(C)Z

    move-result v15

    if-nez v15, :cond_73

    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v14

    if-nez v14, :cond_78

    :cond_73
    add-int/lit8 v13, v13, 0x1

    goto :goto_5d

    :cond_76
    move v13, v9

    goto :goto_79

    :cond_78
    move v13, v5

    :goto_79
    int-to-float v14, v11

    int-to-float v15, v6

    const v16, 0x3f1eb852    # 0.62f

    mul-float v16, v16, v15

    cmpg-float v16, v14, v16

    if-gtz v16, :cond_87

    move/from16 v16, v9

    goto :goto_89

    :cond_87
    move/from16 v16, v5

    :goto_89
    const v17, 0x3f4ccccd    # 0.8f

    if-nez v16, :cond_a4

    if-eqz v13, :cond_96

    mul-float v18, v15, v17

    cmpg-float v18, v14, v18

    if-lez v18, :cond_a4

    :cond_96
    move-object/from16 v25, v2

    move v10, v3

    move/from16 v21, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move v6, v8

    move/from16 v22, v9

    goto/16 :goto_23c

    :cond_a4
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [I

    aget v19, v18, v4

    aget v20, v18, v5

    move/from16 v21, v4

    sub-int v4, v19, v20

    move/from16 v19, v5

    move/from16 v20, v6

    int-to-long v5, v4

    aget v4, v18, v8

    aget v22, v18, v9

    sub-int v4, v4, v22

    move/from16 v22, v9

    move-object/from16 v23, v10

    int-to-long v9, v4

    mul-long/2addr v5, v9

    const-wide/16 v9, 0x0

    cmp-long v4, v5, v9

    if-gtz v4, :cond_d2

    :cond_c9
    :goto_c9
    move-object/from16 v25, v2

    move v10, v3

    move/from16 v24, v8

    move/from16 v2, v19

    goto/16 :goto_143

    :cond_d2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v4

    instance-of v9, v4, Ljava/util/Collection;

    if-eqz v9, :cond_e4

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e4

    goto :goto_c9

    :cond_e4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c9

    move-object v9, v4

    check-cast v9, Lkotlin/collections/IntIterator;

    invoke-virtual {v9}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v9

    if-ne v9, v7, :cond_fd

    move-object/from16 v25, v2

    move v10, v3

    move/from16 v24, v8

    goto :goto_13d

    :cond_fd
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v10, v18, v21

    move/from16 v24, v8

    aget v8, v9, v21

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    aget v10, v18, v19

    move-object/from16 v25, v2

    aget v2, v9, v19

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v8, v2

    aget v2, v18, v24

    aget v10, v9, v24

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v10, v18, v22

    aget v9, v9, v22

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int/2addr v2, v9

    if-lez v8, :cond_13c

    if-lez v2, :cond_13c

    int-to-long v8, v8

    move v10, v3

    int-to-long v2, v2

    mul-long/2addr v8, v2

    long-to-float v2, v8

    long-to-float v3, v5

    mul-float v3, v3, v17

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_13d

    move/from16 v2, v22

    goto :goto_143

    :cond_13c
    move v10, v3

    :cond_13d
    :goto_13d
    move v3, v10

    move/from16 v8, v24

    move-object/from16 v2, v25

    goto :goto_e8

    :goto_143
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_15a

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15a

    move/from16 v0, v19

    move/from16 v6, v24

    goto/16 :goto_23a

    :cond_15a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_236

    move-object v4, v3

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v6, v5, v21

    aget v8, v5, v19

    sub-int v8, v6, v8

    if-ne v4, v7, :cond_17d

    :cond_179
    :goto_179
    move/from16 v6, v24

    goto/16 :goto_230

    :cond_17d
    aget v9, v23, v19

    sub-int/2addr v9, v6

    aget v6, v23, v24

    aget v0, v5, v24

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget v6, v23, v22

    move/from16 v18, v0

    aget v0, v5, v22

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v0, v18, v0

    neg-int v6, v11

    if-le v9, v6, :cond_179

    int-to-float v6, v9

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v9, v15

    cmpl-float v6, v6, v9

    if-gtz v6, :cond_179

    mul-int/lit8 v0, v0, 0x2

    aget v6, v23, v24

    aget v9, v23, v22

    sub-int/2addr v6, v9

    if-ge v0, v6, :cond_1a9

    goto :goto_179

    :cond_1a9
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v12, :cond_1e4

    if-eqz v0, :cond_1e4

    if-eqz v2, :cond_1b7

    goto :goto_1e4

    :cond_1b7
    invoke-static {v12}, Lcba;->b(Ljava/lang/String;)I

    move-result v6

    invoke-static {v0}, Lcba;->b(Ljava/lang/String;)I

    move-result v9

    if-eqz v6, :cond_1e4

    if-nez v9, :cond_1c4

    goto :goto_1e4

    :cond_1c4
    aget v4, v23, v24

    aget v18, v23, v22

    sub-int v4, v4, v18

    int-to-float v4, v4

    int-to-float v6, v6

    div-float/2addr v4, v6

    aget v6, v5, v24

    aget v5, v5, v22

    sub-int/2addr v6, v5

    int-to-float v5, v6

    int-to-float v6, v9

    div-float/2addr v5, v6

    mul-float v5, v5, v17

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1de

    move/from16 v4, v22

    goto :goto_1e0

    :cond_1de
    move/from16 v4, v19

    :goto_1e0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1e4
    :goto_1e4
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f5

    invoke-static {v12}, Lcba;->b(Ljava/lang/String;)I

    move-result v5

    move/from16 v6, v24

    if-lt v5, v6, :cond_1f7

    goto :goto_230

    :cond_1f5
    move/from16 v6, v24

    :cond_1f7
    if-eqz v16, :cond_202

    int-to-float v5, v8

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float/2addr v9, v14

    cmpl-float v5, v5, v9

    if-ltz v5, :cond_202

    goto :goto_22a

    :cond_202
    if-eqz v13, :cond_230

    int-to-float v5, v8

    const/high16 v8, 0x3fa00000    # 1.25f

    mul-float/2addr v8, v14

    cmpl-float v5, v5, v8

    if-ltz v5, :cond_230

    if-eqz v0, :cond_230

    move/from16 v5, v19

    :goto_210
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v5, v8, :cond_230

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lqrm;->a(C)Z

    move-result v8

    if-eqz v8, :cond_22d

    if-eqz v16, :cond_22a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_230

    :cond_22a
    :goto_22a
    move/from16 v0, v22

    goto :goto_23a

    :cond_22d
    add-int/lit8 v5, v5, 0x1

    goto :goto_210

    :cond_230
    :goto_230
    move-object/from16 v0, p0

    move/from16 v24, v6

    goto/16 :goto_15e

    :cond_236
    move/from16 v6, v24

    move/from16 v0, v19

    :goto_23a
    aput-boolean v0, v25, v7

    :goto_23c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move v8, v6

    move v3, v10

    move/from16 v5, v19

    move/from16 v6, v20

    move/from16 v4, v21

    move/from16 v9, v22

    move-object/from16 v2, v25

    goto/16 :goto_41

    :goto_24e
    return-object v25
.end method
