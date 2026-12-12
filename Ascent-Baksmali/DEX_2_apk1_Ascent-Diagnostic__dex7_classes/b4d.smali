.class public final Lb4d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/text/Layout;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:[Z

.field public e:[C


# virtual methods
.method public final a(I)Ljava/text/Bidi;
    .registers 16

    iget-object v0, p0, Lb4d;->a:Landroid/text/Layout;

    iget-object v1, p0, Lb4d;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lb4d;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lb4d;->d:[Z

    aget-boolean v4, v3, p1

    if-eqz v4, :cond_13

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_13
    const/4 v4, 0x0

    if-nez p1, :cond_18

    move v5, v4

    goto :goto_24

    :cond_18
    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v11, v1, v5

    iget-object v6, p0, Lb4d;->e:[C

    if-eqz v6, :cond_3a

    array-length v7, v6

    if-ge v7, v11, :cond_38

    goto :goto_3a

    :cond_38
    :goto_38
    move-object v7, v6

    goto :goto_3d

    :cond_3a
    :goto_3a
    new-array v6, v11, [C

    goto :goto_38

    :goto_3d
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_6c

    invoke-virtual {p0, p1}, Lb4d;->e(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5d

    move v12, v13

    goto :goto_5e

    :cond_5d
    move v12, v4

    :goto_5e
    new-instance v6, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-ne v0, v13, :cond_6d

    :cond_6c
    move-object v6, v5

    :cond_6d
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v13, v3, p1

    if-eqz v6, :cond_7b

    iget-object p1, p0, Lb4d;->e:[C

    if-ne v7, p1, :cond_7a

    move-object v7, v5

    goto :goto_7b

    :cond_7a
    move-object v7, p1

    :cond_7b
    :goto_7b
    iput-object v7, p0, Lb4d;->e:[C

    return-object v6
.end method

.method public final b(IZ)F
    .registers 4

    iget-object p0, p0, Lb4d;->a:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    if-eqz p2, :cond_15

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0

    :cond_15
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    return p0
.end method

.method public final c(IZZ)F
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lb4d;->a:Landroid/text/Layout;

    if-nez v2, :cond_f

    invoke-virtual/range {p0 .. p2}, Lb4d;->b(IZ)F

    move-result v0

    return v0

    :cond_f
    invoke-static {v3, v1, v2}, Lr3d;->a(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_24

    if-eq v1, v6, :cond_24

    invoke-virtual/range {p0 .. p2}, Lb4d;->b(IZ)F

    move-result v0

    return v0

    :cond_24
    if-eqz v1, :cond_16f

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_32

    goto/16 :goto_16f

    :cond_32
    invoke-virtual {v0, v1, v2}, Lb4d;->d(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, Lb4d;->e(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-ne v7, v8, :cond_48

    move v7, v10

    goto :goto_49

    :cond_48
    const/4 v7, 0x0

    :goto_49
    invoke-virtual {v0, v6, v5}, Lb4d;->f(II)I

    move-result v6

    invoke-virtual {v0, v2}, Lb4d;->e(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, Lb4d;->a(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_61

    :cond_60
    const/4 v2, 0x0

    :goto_61
    if-eqz v2, :cond_69

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-ne v11, v10, :cond_6c

    :cond_69
    const/4 v13, 0x0

    goto/16 :goto_14d

    :cond_6c
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [La4d;

    const/4 v13, 0x0

    :goto_73
    if-ge v13, v11, :cond_96

    new-instance v14, La4d;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v8, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v9, v16, 0x2

    if-ne v9, v10, :cond_8c

    move v9, v10

    goto :goto_8d

    :cond_8c
    const/4 v9, 0x0

    :goto_8d
    invoke-direct {v14, v15, v8, v9}, La4d;-><init>(IIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v8, -0x1

    goto :goto_73

    :cond_96
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_9d
    if-ge v13, v8, :cond_a9

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9d

    :cond_a9
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_fa

    move v0, v13

    :goto_b0
    if-ge v0, v11, :cond_bd

    aget-object v2, v12, v0

    iget v2, v2, La4d;->a:I

    if-ne v2, v1, :cond_ba

    move v8, v0

    goto :goto_be

    :cond_ba
    add-int/lit8 v0, v0, 0x1

    goto :goto_b0

    :cond_bd
    const/4 v8, -0x1

    :goto_be
    aget-object v0, v12, v8

    if-nez p2, :cond_c9

    iget-boolean v0, v0, La4d;->c:Z

    if-ne v7, v0, :cond_c7

    goto :goto_c9

    :cond_c7
    move v9, v7

    goto :goto_ce

    :cond_c9
    :goto_c9
    if-nez v7, :cond_cd

    move v9, v10

    goto :goto_ce

    :cond_cd
    move v9, v13

    :goto_ce
    if-nez v8, :cond_d7

    if-eqz v9, :cond_d7

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_d7
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v0

    if-ne v8, v0, :cond_e4

    if-nez v9, :cond_e4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_e4
    if-eqz v9, :cond_f0

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, La4d;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_f0
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, La4d;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_fa
    if-le v1, v6, :cond_101

    invoke-virtual {v0, v1, v5}, Lb4d;->f(II)I

    move-result v0

    goto :goto_102

    :cond_101
    move v0, v1

    :goto_102
    move v1, v13

    :goto_103
    if-ge v1, v11, :cond_110

    aget-object v2, v12, v1

    iget v2, v2, La4d;->b:I

    if-ne v2, v0, :cond_10d

    move v8, v1

    goto :goto_111

    :cond_10d
    add-int/lit8 v1, v1, 0x1

    goto :goto_103

    :cond_110
    const/4 v8, -0x1

    :goto_111
    aget-object v0, v12, v8

    if-nez p2, :cond_120

    iget-boolean v0, v0, La4d;->c:Z

    if-ne v7, v0, :cond_11a

    goto :goto_120

    :cond_11a
    if-nez v7, :cond_11e

    move v9, v10

    goto :goto_121

    :cond_11e
    move v9, v13

    goto :goto_121

    :cond_120
    :goto_120
    move v9, v7

    :goto_121
    if-nez v8, :cond_12a

    if-eqz v9, :cond_12a

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_12a
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v0

    if-ne v8, v0, :cond_137

    if-nez v9, :cond_137

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_137
    if-eqz v9, :cond_143

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, La4d;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_143
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, La4d;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :goto_14d
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_155

    if-ne v7, v0, :cond_15a

    :cond_155
    if-nez v7, :cond_159

    move v7, v10

    goto :goto_15a

    :cond_159
    move v7, v13

    :cond_15a
    :goto_15a
    if-ne v1, v5, :cond_15e

    move v9, v7

    goto :goto_163

    :cond_15e
    if-nez v7, :cond_162

    move v9, v10

    goto :goto_163

    :cond_162
    move v9, v13

    :goto_163
    if-eqz v9, :cond_16a

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_16a
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_16f
    :goto_16f
    invoke-virtual/range {p0 .. p2}, Lb4d;->b(IZ)F

    move-result v0

    return v0
.end method

.method public final d(IZ)I
    .registers 4

    iget-object p0, p0, Lb4d;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_10

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    goto :goto_12

    :cond_10
    add-int/lit8 v0, v0, 0x1

    :goto_12
    if-eqz p2, :cond_25

    if-lez v0, :cond_25

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_25

    return p2

    :cond_25
    return v0
.end method

.method public final e(I)I
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-object p0, p0, Lb4d;->b:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final f(II)I
    .registers 5

    :goto_0
    if-le p1, p2, :cond_33

    iget-object v0, p0, Lb4d;->a:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_30

    const/16 v1, 0xa

    if-eq v0, v1, :cond_30

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_30

    const/16 v1, 0x2000

    if-lt v0, v1, :cond_26

    const/16 v1, 0x200a

    if-gt v0, v1, :cond_26

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_30

    :cond_26
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_30

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_2f

    goto :goto_30

    :cond_2f
    return p1

    :cond_30
    :goto_30
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_33
    return p1
.end method
