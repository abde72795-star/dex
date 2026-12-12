.class public abstract Lfdt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/List;IFF)Ljava/util/List;
    .registers 11

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [I

    const/4 v3, 0x1

    aget v3, v2, v3

    const/4 v4, 0x0

    aget v2, v2, v4

    sub-int v4, v3, v2

    int-to-float v4, v4

    int-to-float v5, p1

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v5

    cmpl-float v6, v4, v6

    if-ltz v6, :cond_b

    const v6, 0x3f866666    # 1.05f

    mul-float/2addr v5, v6

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_b

    add-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_47
    new-instance p0, Ledt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ledt;->c:F

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;F)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_40

    const v1, 0x3f666666    # 0.9f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_b

    goto :goto_40

    :cond_b
    invoke-static {p0}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_40

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne v1, p0, :cond_40

    move p0, v0

    :goto_29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p0, v1, :cond_3e

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-gt v2, v1, :cond_40

    const/16 v2, 0x3a

    if-ge v1, v2, :cond_40

    add-int/lit8 p0, p0, 0x1

    goto :goto_29

    :cond_3e
    const/4 p0, 0x1

    return p0

    :cond_40
    :goto_40
    return v0
.end method

.method public static c(II[I)Ljava/util/List;
    .registers 13

    mul-int v0, p0, p1

    if-lez p0, :cond_a0

    if-lez p1, :cond_a0

    array-length v1, p2

    if-ge v1, v0, :cond_b

    goto/16 :goto_a0

    :cond_b
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v0, :cond_2c

    aget v4, p2, v3

    shr-int/lit8 v5, v4, 0x10

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x12b

    shr-int/lit8 v6, v4, 0x8

    and-int/lit16 v6, v6, 0xff

    mul-int/lit16 v6, v6, 0x24b

    add-int/2addr v6, v5

    and-int/lit16 v4, v4, 0xff

    mul-int/lit8 v4, v4, 0x72

    add-int/2addr v4, v6

    div-int/lit16 v4, v4, 0x3e8

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_2c
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->sort([I)V

    add-int/lit8 v3, v0, -0x1

    mul-int/lit8 v4, v3, 0x5

    div-int/lit8 v4, v4, 0x64

    aget v4, p2, v4

    mul-int/lit8 v3, v3, 0x5f

    div-int/lit8 v3, v3, 0x64

    aget v3, p2, v3

    add-int v5, v4, v3

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-int/2addr v3, v4

    const/16 v4, 0x28

    if-ge v3, v4, :cond_51

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_51
    div-int/lit8 v0, v0, 0x2

    aget p2, p2, v0

    int-to-float p2, p2

    cmpl-float p2, p2, v5

    const/4 v0, 0x1

    if-lez p2, :cond_5d

    move p2, v0

    goto :goto_5e

    :cond_5d
    move p2, v2

    :goto_5e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, -0x1

    move v6, v2

    move v7, v4

    :goto_66
    if-ge v6, p1, :cond_96

    move v8, v2

    :goto_69
    if-ge v8, p0, :cond_81

    mul-int v9, v6, p0

    add-int/2addr v9, v8

    aget v9, v1, v9

    int-to-float v9, v9

    if-eqz p2, :cond_78

    cmpg-float v9, v9, v5

    if-gez v9, :cond_7e

    goto :goto_7c

    :cond_78
    cmpl-float v9, v9, v5

    if-lez v9, :cond_7e

    :goto_7c
    move v8, v0

    goto :goto_82

    :cond_7e
    add-int/lit8 v8, v8, 0x1

    goto :goto_69

    :cond_81
    move v8, v2

    :goto_82
    if-eqz v8, :cond_87

    if-gez v7, :cond_87

    move v7, v6

    :cond_87
    if-nez v8, :cond_93

    if-ltz v7, :cond_93

    filled-new-array {v7, v6}, [I

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v4

    :cond_93
    add-int/lit8 v6, v6, 0x1

    goto :goto_66

    :cond_96
    if-ltz v7, :cond_9f

    filled-new-array {v7, p1}, [I

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9f
    return-object v3

    :cond_a0
    :goto_a0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Lkotlin/ranges/IntRange;I)Lkotlin/Pair;
    .registers 8

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move v2, v1

    move v3, v2

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_20

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_1d

    add-int/lit8 v3, v3, 0x1

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_20
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    move p1, v1

    :goto_2b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_40

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_3d

    add-int/lit8 p1, p1, 0x1

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_40
    int-to-float p0, p2

    add-int/lit8 p2, v3, 0x1

    add-int/2addr p2, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    int-to-float p1, v3

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lkotlin/ranges/IntRange;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
