.class public abstract Lwyo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILjava/util/ArrayList;)[Z
    .registers 14

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_b8

    if-gtz p0, :cond_11

    goto/16 :goto_b8

    :cond_11
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_17
    if-ge v5, v2, :cond_a7

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/4 v7, 0x1

    aget v8, v6, v7

    const/4 v9, 0x4

    if-le v8, v9, :cond_2c

    const/4 v8, 0x3

    aget v8, v6, v8

    add-int/lit8 v9, p0, -0x4

    if-lt v8, v9, :cond_a3

    :cond_2c
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_39
    :goto_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_50

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v5, :cond_39

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_50
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    invoke-static {v10}, Lwyo;->c([I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_7f
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v6}, Lwyo;->c([I)I

    move-result v6

    int-to-float v6, v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    div-int/2addr v9, v3

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v9, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v9

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_a0

    goto :goto_a1

    :cond_a0
    move v7, v4

    :goto_a1
    aput-boolean v7, v1, v5

    :cond_a3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_17

    :cond_a7
    :goto_a7
    if-ge v4, v0, :cond_b1

    aget-boolean p0, v1, v4

    if-nez p0, :cond_ae

    goto :goto_b8

    :cond_ae
    add-int/lit8 v4, v4, 0x1

    goto :goto_a7

    :cond_b1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Z

    return-object p0

    :cond_b8
    :goto_b8
    return-object v1
.end method

.method public static b(Ljava/util/ArrayList;Ljava/util/ArrayList;)[Z
    .registers 15

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_f

    goto/16 :goto_128

    :cond_f
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_15
    if-ge v5, v2, :cond_10e

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/4 v7, 0x3

    aget v7, v6, v7

    const/4 v8, 0x1

    aget v9, v6, v8

    sub-int/2addr v7, v9

    int-to-float v7, v7

    aget v9, v6, v3

    aget v10, v6, v4

    sub-int/2addr v9, v10

    int-to-float v9, v9

    const v10, 0x3fb33333    # 1.4f

    mul-float/2addr v9, v10

    cmpl-float v7, v7, v9

    if-lez v7, :cond_35

    goto/16 :goto_10a

    :cond_35
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_58

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_58

    move v9, v4

    :goto_44
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_10a

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v10

    if-eqz v10, :cond_55

    goto :goto_58

    :cond_55
    add-int/lit8 v9, v9, 0x1

    goto :goto_44

    :cond_58
    :goto_58
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_65
    :goto_65
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v5, :cond_65

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_7c
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_89
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ab

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    invoke-static {v10}, Lwyo;->c([I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :cond_ab
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    div-int/2addr v9, v3

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_10a

    invoke-static {v6}, Lwyo;->c([I)I

    move-result v9

    int-to-float v9, v9

    int-to-float v7, v7

    const/high16 v10, 0x40200000    # 2.5f

    mul-float/2addr v7, v10

    cmpg-float v7, v9, v7

    if-gez v7, :cond_ce

    goto :goto_10a

    :cond_ce
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v7

    const v9, 0x7fffffff

    const/high16 v10, -0x80000000

    move v11, v4

    :goto_d8
    if-ge v11, v7, :cond_f7

    if-eq v11, v5, :cond_f4

    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v4

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v3

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_f4
    add-int/lit8 v11, v11, 0x1

    goto :goto_d8

    :cond_f7
    aget v7, v6, v3

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    aget v6, v6, v4

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int/2addr v7, v6

    if-gtz v7, :cond_107

    goto :goto_108

    :cond_107
    move v8, v4

    :goto_108
    aput-boolean v8, v1, v5

    :cond_10a
    :goto_10a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_15

    :cond_10e
    move p1, v4

    :goto_10f
    if-ge v4, v0, :cond_11a

    aget-boolean v2, v1, v4

    if-eqz v2, :cond_117

    add-int/lit8 p1, p1, 0x1

    :cond_117
    add-int/lit8 v4, v4, 0x1

    goto :goto_10f

    :cond_11a
    mul-int/2addr p1, v3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_128

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Z

    return-object p0

    :cond_128
    :goto_128
    return-object v1
.end method

.method public static c([I)I
    .registers 4

    const/4 v0, 0x2

    aget v0, p0, v0

    const/4 v1, 0x0

    aget v1, p0, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x3

    aget v1, p0, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    sub-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
