.class public final Lcsb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile a:Z


# direct methods
.method public static A(Lzrb;Ljava/util/Locale;)Landroid/text/TextPaint;
    .locals 3

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v1, Lcmd;->e:Lzld;

    sget-object v1, Lcmd;->g:Lcmd;

    if-nez v1, :cond_0

    sget-object v1, Lcmd;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcmd;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcmd;->g(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p0, Lzrb;->i:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    return-object v0
.end method

.method public static B(Landroid/graphics/Bitmap;Ljava/util/List;I)V
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasb;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lcsb;->z(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static C(Ljava/util/List;Ljava/util/Locale;Ljava/util/List;Landroid/graphics/Rect;)Ljava/util/List;
    .locals 2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasb;

    iget-object v1, v1, Lasb;->a:Lbsb;

    invoke-static {v1}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v0, p3}, Lcsb;->D(Ljava/util/List;Ljava/util/Locale;Ljava/util/ArrayList;Landroid/graphics/Rect;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ljava/util/List;Ljava/util/Locale;Ljava/util/ArrayList;Landroid/graphics/Rect;)Ljava/util/List;
    .locals 31

    move-object/from16 v6, p3

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x3

    const-string/jumbo v12, "x"

    const/4 v3, 0x0

    if-eqz v0, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzrb;

    iget v4, v0, Lzrb;->m:F

    cmpg-float v4, v4, v3

    iget-object v5, v0, Lzrb;->b:Ljava/util/List;

    const v14, 0x3d8f5c29    # 0.07f

    if-nez v4, :cond_37

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2f

    iget-object v3, v0, Lzrb;->c:Landroid/graphics/Rect;

    invoke-static {v3, v14}, Lcsb;->r(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3, v0}, Lcsb;->g(Landroid/graphics/Rect;Lzrb;)Landroid/graphics/Rect;

    move-result-object v12

    iget-object v3, v0, Lzrb;->d:Landroid/graphics/Rect;

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4}, Lcsb;->r(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3, v0}, Lcsb;->g(Landroid/graphics/Rect;Lzrb;)Landroid/graphics/Rect;

    move-result-object v14

    iget-object v3, v0, Lzrb;->d:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    const v15, 0x7fffffff

    if-lez v4, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-gtz v4, :cond_1

    :cond_0
    const/high16 p0, -0x80000000

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x2

    const v21, 0x3d75c28f    # 0.06f

    goto :goto_4

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    const/high16 p0, -0x80000000

    new-array v5, v4, [I

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_1
    if-ge v10, v4, :cond_2

    aput v15, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v10

    new-array v15, v10, [I

    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_2
    if-ge v13, v10, :cond_3

    aput p0, v15, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    iget-object v10, v0, Lzrb;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aget v19, v13, v18

    const/16 v20, 0x2

    iget v2, v3, Landroid/graphics/Rect;->top:I

    sub-int v2, v19, v2

    if-ltz v2, :cond_4

    if-lt v2, v4, :cond_5

    goto :goto_3

    :cond_5
    const/16 v19, 0x1

    aget v11, v13, v19

    const v21, 0x3d75c28f    # 0.06f

    aget v1, v5, v2

    if-ge v11, v1, :cond_6

    aput v11, v5, v2

    :cond_6
    aget v1, v13, v20

    aget v11, v15, v2

    if-le v1, v11, :cond_4

    aput v1, v15, v2

    goto :goto_3

    :cond_7
    const/16 v19, 0x1

    const/16 v20, 0x2

    const v21, 0x3d75c28f    # 0.06f

    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_5

    :goto_4
    move-object/from16 v1, v16

    :goto_5
    if-nez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    move/from16 v22, v9

    :cond_8
    move-object v9, v1

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget-object v4, v0, Lzrb;->e:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget-object v10, v0, Lzrb;->d:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    iget-object v11, v0, Lzrb;->d:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v21

    float-to-int v10, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    array-length v11, v2

    array-length v13, v1

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    sub-int v3, v4, v3

    if-ltz v3, :cond_16

    if-ge v3, v11, :cond_16

    aget v13, v2, v3

    aget v15, v1, v3

    if-gt v13, v15, :cond_16

    if-lt v5, v13, :cond_16

    if-gt v5, v15, :cond_16

    move v13, v3

    :goto_6
    if-lez v13, :cond_a

    add-int/lit8 v15, v13, -0x1

    move/from16 v22, v9

    aget v9, v2, v15

    aget v15, v1, v15

    if-gt v9, v15, :cond_b

    if-lt v5, v9, :cond_b

    if-gt v5, v15, :cond_b

    add-int/lit8 v13, v13, -0x1

    move/from16 v9, v22

    goto :goto_6

    :cond_a
    move/from16 v22, v9

    :cond_b
    move v9, v3

    :goto_7
    add-int/lit8 v15, v11, -0x1

    if-ge v9, v15, :cond_c

    add-int/lit8 v15, v9, 0x1

    move-object/from16 v23, v1

    aget v1, v2, v15

    move-object/from16 v24, v2

    aget v2, v23, v15

    if-gt v1, v2, :cond_d

    if-lt v5, v1, :cond_d

    if-gt v5, v2, :cond_d

    move v9, v15

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    goto :goto_7

    :cond_c
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    :cond_d
    sub-int v1, v3, v13

    sub-int/2addr v9, v3

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v10

    const/4 v2, 0x5

    if-ge v1, v2, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    goto/16 :goto_b

    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    sget-object v11, Lhvn;->a:[F

    const/4 v13, 0x7

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, -0x1

    move/from16 v2, v18

    :goto_8
    if-ge v2, v13, :cond_15

    aget v25, v11, v2

    int-to-float v13, v1

    mul-float v13, v13, v25

    float-to-int v13, v13

    move/from16 v25, v2

    const/4 v2, 0x5

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-gt v13, v1, :cond_13

    sub-int v2, v3, v13

    move/from16 v27, v1

    add-int v1, v3, v13

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v5

    const v4, 0x7fffffff

    move/from16 v3, p0

    if-gt v2, v1, :cond_11

    :goto_9
    aget v5, v24, v2

    if-le v5, v3, :cond_f

    move v3, v5

    :cond_f
    aget v5, v23, v2

    if-ge v5, v4, :cond_10

    move v4, v5

    :cond_10
    if-eq v2, v1, :cond_11

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_11
    sub-int v5, v30, v3

    sub-int v4, v4, v30

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v10

    const/4 v2, 0x5

    if-lt v1, v2, :cond_14

    if-ne v1, v15, :cond_12

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_12
    sub-int v5, v30, v1

    sub-int v4, v29, v13

    add-int v3, v30, v1

    add-int/lit8 v3, v3, 0x1

    add-int v13, v29, v13

    add-int/lit8 v13, v13, 0x1

    filled-new-array {v5, v4, v3, v13}, [I

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v1

    goto :goto_a

    :cond_13
    move/from16 v27, v1

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v5

    const/4 v2, 0x5

    :cond_14
    :goto_a
    add-int/lit8 v1, v25, 0x1

    move v2, v1

    move/from16 v1, v27

    move/from16 v3, v28

    move/from16 v4, v29

    move/from16 v5, v30

    const/4 v13, 0x7

    goto :goto_8

    :cond_15
    move-object v1, v9

    goto :goto_b

    :cond_16
    move/from16 v22, v9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :goto_b
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    new-instance v4, Landroid/graphics/Rect;

    aget v5, v3, v18

    aget v9, v3, v19

    aget v10, v3, v20

    aget v3, v3, v22

    invoke-direct {v4, v5, v9, v10, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v4, v0}, Lcsb;->f(Landroid/graphics/Rect;Lzrb;)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    const/16 v9, 0x8

    if-lt v5, v9, :cond_19

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-lt v4, v9, :cond_19

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :goto_e
    if-eqz v12, :cond_1a

    invoke-static {v12, v0}, Lcsb;->f(Landroid/graphics/Rect;Lzrb;)Landroid/graphics/Rect;

    move-result-object v1

    move-object v10, v1

    goto :goto_f

    :cond_1a
    move-object/from16 v10, v16

    :goto_f
    if-eqz v14, :cond_1b

    invoke-static {v14, v0}, Lcsb;->f(Landroid/graphics/Rect;Lzrb;)Landroid/graphics/Rect;

    move-result-object v1

    move-object v11, v1

    :goto_10
    move/from16 v1, v22

    goto :goto_11

    :cond_1b
    move-object/from16 v11, v16

    goto :goto_10

    :goto_11
    new-array v13, v1, [F

    fill-array-data v13, :array_0

    move/from16 v15, v18

    :goto_12
    if-ge v15, v1, :cond_29

    aget v3, v13, v15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v1, v16

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v20, 0x3f400000    # 0.75f

    if-eqz v2, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 p0, v8

    move-object v8, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_14

    :cond_1c
    if-eqz v8, :cond_1e

    iget v1, v2, Lbsb;->e:F

    iget v4, v8, Lbsb;->e:F

    add-float v4, v4, v20

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_14
    move-object v1, v8

    move-object/from16 v8, p0

    goto :goto_13

    :cond_1e
    :goto_15
    move-object/from16 v8, p0

    move-object v1, v2

    goto :goto_13

    :cond_1f
    move-object/from16 p0, v8

    move-object v8, v1

    if-eqz v10, :cond_21

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object v2, v10

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v4

    if-eqz v4, :cond_21

    if-eqz v8, :cond_20

    iget v1, v4, Lbsb;->e:F

    iget v2, v8, Lbsb;->e:F

    add-float v2, v2, v20

    cmpl-float v1, v1, v2

    if-lez v1, :cond_21

    :cond_20
    move-object v1, v4

    goto :goto_16

    :cond_21
    move-object v1, v8

    :goto_16
    if-eqz v1, :cond_22

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_21

    :cond_22
    if-eqz v11, :cond_23

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object v2, v11

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v4

    move-object v8, v2

    if-eqz v4, :cond_24

    :goto_17
    move-object/from16 v1, p1

    move-object v0, v4

    goto/16 :goto_21

    :cond_23
    move-object v8, v11

    :cond_24
    if-eqz v12, :cond_25

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object v2, v12

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v4

    if-eqz v4, :cond_25

    goto :goto_17

    :cond_25
    if-eqz v14, :cond_27

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object v2, v14

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v3

    if-eqz v3, :cond_28

    :goto_18
    move-object/from16 v1, p1

    :cond_26
    move-object v0, v3

    goto/16 :goto_21

    :cond_27
    move-object v2, v14

    :cond_28
    add-int/lit8 v15, v15, 0x1

    move-object v14, v2

    move-object v11, v8

    const/4 v1, 0x3

    move-object/from16 v8, p0

    goto/16 :goto_12

    :cond_29
    move-object/from16 p0, v8

    move-object v2, v14

    if-nez v2, :cond_2a

    move-object v2, v12

    :cond_2a
    if-eqz v2, :cond_2d

    if-eq v2, v12, :cond_2b

    move/from16 v5, v19

    goto :goto_19

    :cond_2b
    move/from16 v5, v18

    :goto_19
    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget v4, v3, Lbsb;->e:F

    invoke-static {v2, v4}, Lcsb;->F(Landroid/graphics/Rect;F)Z

    move-result v2

    if-nez v2, :cond_2c

    move-object v10, v3

    goto :goto_1a

    :cond_2c
    move-object/from16 v10, v16

    :goto_1a
    if-eqz v10, :cond_2e

    :goto_1b
    move-object v0, v10

    goto/16 :goto_21

    :cond_2d
    move-object/from16 v1, p1

    :cond_2e
    const-string v2, "no size fits its balloon"

    invoke-static {v0, v1, v6, v2}, Lcsb;->t(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;Ljava/lang/String;)Lbsb;

    move-result-object v0

    goto/16 :goto_21

    :cond_2f
    move-object/from16 v1, p1

    move-object/from16 p0, v8

    const/16 v20, 0x2

    iget-boolean v2, v0, Lzrb;->j:Z

    xor-int/lit8 v5, v2, 0x1

    iget-object v4, v0, Lzrb;->e:Landroid/graphics/Rect;

    iget-boolean v8, v0, Lzrb;->g:Z

    if-nez v8, :cond_30

    if-nez v2, :cond_32

    iget-object v2, v0, Lzrb;->c:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v4, v0, Lzrb;->c:Landroid/graphics/Rect;

    goto :goto_1c

    :cond_30
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    const v9, 0x3fb33333    # 1.4f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-boolean v8, v0, Lzrb;->j:Z

    if-eqz v8, :cond_31

    sget-object v8, La5p;->r:Lkotlin/collections/EmptySet;

    sget-object v8, La5p;->r:Lkotlin/collections/EmptySet;

    const-string v9, "artcolumn"

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v8

    const/16 v22, 0x3

    mul-int/lit8 v8, v8, 0x3

    const/16 v9, 0x5a

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_31
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    new-instance v9, Landroid/graphics/Rect;

    div-int/lit8 v2, v2, 0x2

    sub-int v10, v8, v2

    iget v11, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v2

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v9, v10, v11, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v4, v9

    :cond_32
    :goto_1c
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_33

    move-object v4, v2

    :cond_33
    invoke-static {v4, v3}, Lcsb;->r(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_34

    const-string v2, "box collapsed"

    invoke-static {v0, v1, v6, v2}, Lcsb;->t(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;Ljava/lang/String;)Lbsb;

    move-result-object v0

    goto/16 :goto_21

    :cond_34
    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v3

    if-eqz v3, :cond_35

    :goto_1d
    goto/16 :goto_18

    :cond_35
    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v3

    if-nez v3, :cond_36

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    const-string v4, "no size fits "

    invoke-static {v3, v2, v4, v12}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v6, v2}, Lcsb;->t(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;Ljava/lang/String;)Lbsb;

    move-result-object v0

    goto/16 :goto_21

    :cond_36
    iget v4, v3, Lbsb;->e:F

    invoke-static {v2, v4}, Lcsb;->F(Landroid/graphics/Rect;F)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    const-string v3, "column "

    const-string v4, "px too narrow"

    invoke-static {v2, v3, v4}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v6, v2}, Lcsb;->t(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;Ljava/lang/String;)Lbsb;

    move-result-object v0

    goto :goto_21

    :cond_37
    move-object/from16 v1, p1

    move-object/from16 p0, v8

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    iget-boolean v2, v0, Lzrb;->j:Z

    if-nez v2, :cond_38

    move/from16 v5, v19

    goto :goto_1e

    :cond_38
    move/from16 v5, v18

    :goto_1e
    iget-object v2, v0, Lzrb;->c:Landroid/graphics/Rect;

    invoke-static {v2, v14}, Lcsb;->r(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_3c

    const/4 v3, 0x3

    new-array v8, v3, [F

    fill-array-data v8, :array_1

    move/from16 v13, v18

    :goto_1f
    if-ge v13, v3, :cond_3a

    aget v3, v8, v13

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v3

    if-eqz v3, :cond_39

    goto :goto_1d

    :cond_39
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    const/4 v3, 0x3

    goto :goto_1f

    :cond_3a
    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v3

    if-eqz v3, :cond_3c

    iget v4, v3, Lbsb;->e:F

    invoke-static {v2, v4}, Lcsb;->F(Landroid/graphics/Rect;F)Z

    move-result v2

    if-nez v2, :cond_3b

    move-object v10, v3

    goto :goto_20

    :cond_3b
    move-object/from16 v10, v16

    :goto_20
    if-eqz v10, :cond_3c

    goto/16 :goto_1b

    :cond_3c
    invoke-static {v0}, Lcsb;->v(Lzrb;)Lzrb;

    move-result-object v0

    const-string v2, "no size fits turned"

    invoke-static {v0, v1, v6, v2}, Lcsb;->t(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;Ljava/lang/String;)Lbsb;

    move-result-object v0

    :goto_21
    if-eqz v0, :cond_3d

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    move-object/from16 v8, p0

    goto/16 :goto_0

    :cond_3e
    move-object/from16 v1, p1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x2

    const v21, 0x3d75c28f    # 0.06f

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_3f
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, v18

    :goto_22
    if-ge v4, v2, :cond_49

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbsb;

    iget v6, v5, Lbsb;->e:F

    iget-object v7, v5, Lbsb;->c:Landroid/graphics/Rect;

    iget-object v8, v5, Lbsb;->a:Lzrb;

    const/high16 v9, 0x41500000    # 13.0f

    cmpl-float v6, v6, v9

    if-gez v6, :cond_47

    iget v6, v8, Lzrb;->m:F

    cmpg-float v6, v6, v3

    if-nez v6, :cond_47

    new-instance v6, Landroid/graphics/Rect;

    iget-object v9, v8, Lzrb;->d:Landroid/graphics/Rect;

    invoke-direct {v6, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v6, v8}, Lcsb;->g(Landroid/graphics/Rect;Lzrb;)Landroid/graphics/Rect;

    move-result-object v6

    if-nez v6, :cond_40

    new-instance v6, Landroid/graphics/Rect;

    iget-object v9, v8, Lzrb;->d:Landroid/graphics/Rect;

    invoke-direct {v6, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_40
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v10, v18

    :goto_23
    if-ge v10, v9, :cond_42

    if-eq v10, v4, :cond_41

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbsb;

    iget-object v11, v11, Lbsb;->c:Landroid/graphics/Rect;

    invoke-static {v6, v11, v7}, Lcsb;->s(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_41
    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_42
    move/from16 v10, v21

    invoke-static {v6, v10}, Lcsb;->r(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v25

    if-nez v25, :cond_43

    goto/16 :goto_25

    :cond_43
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-gt v6, v9, :cond_44

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-le v6, v7, :cond_48

    :cond_44
    new-instance v6, Landroid/text/TextPaint;

    move/from16 v7, v19

    invoke-direct {v6, v7}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v7, Lcmd;->e:Lzld;

    sget-object v7, Lcmd;->g:Lcmd;

    if-nez v7, :cond_45

    sget-object v7, Lcmd;->f:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Typeface;

    goto :goto_24

    :cond_45
    invoke-virtual {v7}, Lcmd;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcmd;->g(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v7

    :goto_24
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v7, v8, Lzrb;->i:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    iget-object v7, v8, Lzrb;->a:Ljava/lang/String;

    invoke-static {v8}, Lcsb;->e(Lzrb;)F

    move-result v27

    const/16 v28, 0x1

    const/high16 v26, 0x41200000    # 10.0f

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v28}, Lcsb;->o(Ljava/lang/String;Landroid/text/TextPaint;Landroid/graphics/Rect;FFZ)Landroid/text/StaticLayout;

    move-result-object v6

    if-nez v6, :cond_46

    iget-object v6, v8, Lzrb;->a:Ljava/lang/String;

    invoke-static {v8}, Lcsb;->e(Lzrb;)F

    move-result v27

    const/16 v28, 0x0

    const/high16 v26, 0x41200000    # 10.0f

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v28}, Lcsb;->o(Ljava/lang/String;Landroid/text/TextPaint;Landroid/graphics/Rect;FFZ)Landroid/text/StaticLayout;

    move-result-object v6

    :cond_46
    if-eqz v6, :cond_48

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    iget v8, v5, Lbsb;->e:F

    cmpl-float v7, v7, v8

    if-lez v7, :cond_48

    new-instance v23, Lbsb;

    iget-object v5, v5, Lbsb;->a:Lzrb;

    const/16 v27, 0x1

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Paint;->getTextSize()F

    move-result v28

    move-object/from16 v24, v5

    move-object/from16 v26, v25

    move-object/from16 v25, v6

    invoke-direct/range {v23 .. v28}, Lbsb;-><init>(Lzrb;Landroid/text/StaticLayout;Landroid/graphics/Rect;ZF)V

    move-object/from16 v5, v23

    invoke-virtual {v0, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_47
    move/from16 v10, v21

    :cond_48
    :goto_25
    add-int/lit8 v4, v4, 0x1

    move/from16 v21, v10

    const/16 v19, 0x1

    goto/16 :goto_22

    :cond_49
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, v18

    :goto_26
    const-string v5, "px, "

    const-string v6, " at "

    if-ge v4, v2, :cond_59

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbsb;

    iget-object v8, v7, Lbsb;->a:Lzrb;

    iget v9, v7, Lbsb;->e:F

    iget-object v10, v7, Lbsb;->b:Landroid/text/StaticLayout;

    iget-object v11, v7, Lbsb;->c:Landroid/graphics/Rect;

    iget-object v13, v8, Lzrb;->b:Ljava/util/List;

    iget-object v14, v8, Lzrb;->a:Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4a

    iget v13, v8, Lzrb;->m:F

    cmpg-float v13, v13, v3

    if-nez v13, :cond_4a

    iget-boolean v13, v8, Lzrb;->j:Z

    if-nez v13, :cond_4a

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_4b

    :cond_4a
    :goto_27
    move/from16 p3, v2

    move/from16 v17, v3

    goto/16 :goto_2e

    :cond_4b
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-lez v13, :cond_4a

    int-to-float v11, v11

    const/high16 v15, 0x40200000    # 2.5f

    int-to-float v13, v13

    mul-float/2addr v13, v15

    cmpl-float v11, v11, v13

    if-lez v11, :cond_4a

    invoke-static {v14, v1}, Ls4t;->a(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v13

    if-lez v13, :cond_4a

    mul-int/lit8 v13, v13, 0x2

    const/high16 v14, 0x41600000    # 14.0f

    if-le v11, v13, :cond_4c

    cmpg-float v13, v9, v14

    if-gez v13, :cond_4a

    :cond_4c
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v15, "no size fits"

    iput-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_0
    new-instance v15, Lyrb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, Lyrb;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v8, v1, v15}, Lcsb;->a(Lzrb;Ljava/util/Locale;Lyrb;)Lbsb;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_28

    :catch_0
    const-string v15, "layout failed"

    iput-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v15, v16

    :goto_28
    if-nez v15, :cond_4d

    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "not laid along its rows, "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7, v5}, Lcsb;->u(Lzrb;Lbsb;Ljava/lang/String;)V

    goto :goto_27

    :cond_4d
    move/from16 p0, v14

    iget-object v14, v15, Lbsb;->b:Landroid/text/StaticLayout;

    move/from16 v17, v3

    iget v3, v15, Lbsb;->e:F

    move/from16 p3, v2

    iget-object v2, v15, Lbsb;->c:Landroid/graphics/Rect;

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->width()I

    move-result v2

    move/from16 v23, v9

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->height()I

    move-result v9

    move-object/from16 v21, v10

    float-to-int v10, v3

    move/from16 v24, v3

    invoke-virtual {v14}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    move-object/from16 v25, v14

    const-string v14, " to "

    invoke-static {v2, v14, v12, v9, v6}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " lines"

    invoke-static {v2, v10, v5, v3, v6}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    invoke-virtual/range {v25 .. v25}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    const-string v6, ", "

    if-lez v3, :cond_58

    if-gtz v5, :cond_4e

    goto/16 :goto_2d

    :cond_4e
    const v9, 0x3f8ccccd    # 1.1f

    mul-float v9, v9, v23

    cmpl-float v9, v24, v9

    if-ltz v9, :cond_4f

    if-le v5, v3, :cond_51

    const v9, 0x3f99999a    # 1.2f

    mul-float v9, v9, v23

    cmpl-float v9, v24, v9

    if-ltz v9, :cond_4f

    goto :goto_29

    :cond_4f
    const/high16 v9, 0x3f000000    # 0.5f

    sub-float v9, v23, v9

    cmpl-float v9, v24, v9

    if-ltz v9, :cond_50

    if-ge v5, v3, :cond_58

    goto :goto_29

    :cond_50
    int-to-float v9, v11

    int-to-float v3, v3

    div-float v3, v9, v3

    int-to-float v5, v5

    div-float/2addr v9, v5

    const/high16 v5, 0x3fa00000    # 1.25f

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_58

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    cmpl-float v3, v9, v3

    if-ltz v3, :cond_58

    const v3, 0x3f666666    # 0.9f

    mul-float v9, v23, v3

    cmpl-float v3, v24, v9

    if-ltz v3, :cond_58

    cmpl-float v3, v24, p0

    if-ltz v3, :cond_58

    :cond_51
    :goto_29
    invoke-static {v15}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v7}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v9

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_52

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_52

    goto :goto_2a

    :cond_52
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_53
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_54

    move-object v10, v9

    check-cast v10, Lkotlin/collections/IntIterator;

    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v10

    if-eq v10, v4, :cond_53

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbsb;

    invoke-static {v10}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    if-eqz v11, :cond_53

    invoke-static {v5, v10}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v10

    if-nez v10, :cond_53

    goto :goto_2b

    :cond_54
    :goto_2a
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_55

    goto :goto_2c

    :cond_55
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_56
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    invoke-static {v3, v10}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    if-eqz v11, :cond_56

    invoke-static {v5, v10}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v10

    if-nez v10, :cond_56

    :goto_2b
    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "not laid along its rows, a neighbour in the way"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v2}, Lcsb;->u(Lzrb;Lbsb;Ljava/lang/String;)V

    goto :goto_2e

    :cond_57
    :goto_2c
    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "laid along its rows"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v2}, Lcsb;->u(Lzrb;Lbsb;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_58
    :goto_2d
    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "not laid along its rows, no better"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v2}, Lcsb;->u(Lzrb;Lbsb;Ljava/lang/String;)V

    :goto_2e
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p3

    move/from16 v3, v17

    goto/16 :goto_26

    :cond_59
    move/from16 v17, v3

    move/from16 v2, v18

    move v3, v2

    :goto_2f
    const/4 v4, 0x3

    if-ge v2, v4, :cond_65

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v8, v18

    :goto_30
    if-ge v8, v7, :cond_64

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbsb;

    iget-object v10, v9, Lbsb;->a:Lzrb;

    iget-object v11, v9, Lbsb;->c:Landroid/graphics/Rect;

    iget v13, v10, Lzrb;->m:F

    cmpg-float v13, v13, v17

    if-nez v13, :cond_62

    invoke-static {v9}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object v13

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v4, v18

    move/from16 v21, v4

    :goto_31
    if-ge v4, v15, :cond_5c

    if-eq v4, v8, :cond_5a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lbsb;

    move/from16 v24, v2

    invoke-static/range {v23 .. v23}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v23

    move/from16 p0, v3

    if-eqz v23, :cond_5b

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object v2, v10, Lzrb;->e:Landroid/graphics/Rect;

    invoke-static {v14, v3, v2}, Lcsb;->s(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/16 v21, 0x1

    goto :goto_32

    :cond_5a
    move/from16 v24, v2

    move/from16 p0, v3

    :cond_5b
    :goto_32
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, p0

    move/from16 v2, v24

    goto :goto_31

    :cond_5c
    move/from16 v24, v2

    move/from16 p0, v3

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5d
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-static {v13, v3}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_5d

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object v3, v10, Lzrb;->e:Landroid/graphics/Rect;

    invoke-static {v14, v4, v3}, Lcsb;->s(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/16 v21, 0x1

    goto :goto_33

    :cond_5e
    if-eqz v21, :cond_63

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    goto :goto_34

    :cond_5f
    move/from16 v2, v17

    invoke-static {v14, v2}, Lcsb;->r(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_60

    goto :goto_34

    :cond_60
    invoke-static {v10, v3, v1}, Lcsb;->E(Lzrb;Landroid/graphics/Rect;Ljava/util/Locale;)Lbsb;

    move-result-object v2

    if-nez v2, :cond_61

    invoke-static {v9}, Lcsb;->y(Lbsb;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v10, v2, v1}, Lcsb;->E(Lzrb;Landroid/graphics/Rect;Ljava/util/Locale;)Lbsb;

    move-result-object v2

    if-nez v2, :cond_61

    goto :goto_34

    :cond_61
    invoke-virtual {v0, v8, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, p0, 0x1

    goto :goto_35

    :cond_62
    move/from16 v24, v2

    move/from16 p0, v3

    :cond_63
    :goto_34
    move/from16 v3, p0

    :goto_35
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v24

    const/4 v4, 0x3

    const/16 v17, 0x0

    goto/16 :goto_30

    :cond_64
    move/from16 v24, v2

    move/from16 p0, v3

    add-int/lit8 v2, v24, 0x1

    const/16 v17, 0x0

    goto/16 :goto_2f

    :cond_65
    const-string v2, "ImageRenderer"

    if-lez v3, :cond_66

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "kept "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " speech(es) off a neighbour"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, ""

    const-string v7, ","

    move/from16 v8, v20

    if-ge v3, v8, :cond_67

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_67

    goto/16 :goto_3b

    :cond_67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v8, v3, [I

    move/from16 v9, v18

    :goto_36
    if-ge v9, v3, :cond_6a

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbsb;

    iget-object v10, v10, Lbsb;->a:Lzrb;

    iget-object v11, v10, Lzrb;->b:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_68

    move/from16 v10, v18

    goto :goto_37

    :cond_68
    iget-boolean v10, v10, Lzrb;->j:Z

    if-eqz v10, :cond_69

    const/4 v10, 0x2

    goto :goto_37

    :cond_69
    const/4 v10, 0x1

    :goto_37
    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_36

    :cond_6a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v10, v9, [F

    move/from16 v11, v18

    :goto_38
    if-ge v11, v9, :cond_6b

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbsb;

    invoke-static {v13}, Lcsb;->c(Lbsb;)Lv26;

    move-result-object v13

    iget v14, v13, Lv26;->c:F

    iget v13, v13, Lv26;->d:F

    mul-float/2addr v14, v13

    aput v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_38

    :cond_6b
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v9, v18

    invoke-static {v9, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v11, Lu26;

    invoke-direct {v11, v9}, Lu26;-><init>(B)V

    iput-object v8, v11, Lu26;->d:Ljava/lang/Object;

    new-instance v8, Lu26;

    const/4 v13, 0x1

    invoke-direct {v8, v13}, Lu26;-><init>(B)V

    iput-object v10, v8, Lu26;->d:Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v10, v10, [Lkotlin/jvm/functions/Function1;

    aput-object v11, v10, v9

    aput-object v8, v10, v13

    invoke-static {v10}, Lkotlin/comparisons/ComparisonsKt;->a([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/a;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    new-instance v19, Lv26;

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v20

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v21

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v22

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v23

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Lv26;-><init>(FFFFF)V

    move-object/from16 v10, v19

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_6c
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v0, v8, v11}, Lcsb;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    move-result v13

    if-nez v13, :cond_6d

    invoke-static {v0, v9, v11}, Lcsb;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;I)I

    move-result v13

    if-ltz v13, :cond_6e

    :cond_6d
    invoke-static {v0, v1, v11}, Lcsb;->k(Ljava/util/ArrayList;Ljava/util/Locale;I)Z

    :cond_6e
    invoke-static {v0, v8, v11}, Lcsb;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    move-result v13

    if-eqz v13, :cond_6f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "covered a fixed plate"

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_6f
    invoke-static {v0, v9, v11}, Lcsb;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;I)I

    move-result v13

    if-ltz v13, :cond_70

    invoke-static {v0, v1, v13}, Lcsb;->k(Ljava/util/ArrayList;Ljava/util/Locale;I)Z

    move-result v14

    if-eqz v14, :cond_70

    invoke-static {v0, v9, v11}, Lcsb;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;I)I

    move-result v13

    :cond_70
    if-ltz v13, :cond_71

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "covered a neighbour"

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_71
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_72
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_73

    :goto_3b
    move-object/from16 p3, v4

    goto/16 :goto_41

    :cond_73
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbsb;

    iget-object v8, v8, Lbsb;->a:Lzrb;

    iget-object v9, v8, Lzrb;->e:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    iget-object v11, v8, Lzrb;->e:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v13

    iget v14, v11, Landroid/graphics/Rect;->left:I

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget-boolean v15, v8, Lzrb;->g:Z

    if-eqz v15, :cond_74

    const-string v15, " vertical"

    :goto_3d
    move-object/from16 p0, v1

    goto :goto_3e

    :cond_74
    move-object v15, v4

    goto :goto_3d

    :goto_3e
    iget v1, v8, Lzrb;->f:I

    iget-object v8, v8, Lzrb;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    move-object/from16 p3, v4

    const-string v4, "nowhere to set "

    invoke-static {v9, v4, v12, v13, v6}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4, v14, v7, v11, v15}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v9, ", line "

    invoke-static {v4, v9, v1, v5, v8}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, " chars: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    goto :goto_3c

    :cond_75
    move-object/from16 p3, v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_76
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_78

    move-object v11, v5

    check-cast v11, Lbsb;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_77

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_77
    move v9, v8

    goto :goto_40

    :cond_78
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_79
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dropped "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " speech(es) with nowhere clear to go"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_41
    sget-boolean v1, Lcsb;->a:Z

    if-eqz v1, :cond_7d

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbsb;

    iget-object v4, v3, Lbsb;->a:Lzrb;

    iget-object v4, v4, Lzrb;->e:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v8

    iget v9, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget-object v10, v3, Lbsb;->c:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    iget-object v11, v3, Lbsb;->c:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    iget-object v13, v3, Lbsb;->c:Landroid/graphics/Rect;

    iget v14, v13, Landroid/graphics/Rect;->left:I

    iget v13, v13, Landroid/graphics/Rect;->top:I

    iget v15, v3, Lbsb;->e:F

    float-to-int v15, v15

    move-object/from16 p0, v0

    iget-object v0, v3, Lbsb;->a:Lzrb;

    invoke-static {v0}, Lcsb;->e(Lzrb;)F

    move-result v0

    float-to-int v0, v0

    move-object/from16 p1, v1

    iget-object v1, v3, Lbsb;->a:Lzrb;

    iget-object v1, v1, Lzrb;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7a

    const-string v1, " balloon"

    goto :goto_43

    :cond_7a
    iget-object v1, v3, Lbsb;->a:Lzrb;

    iget-boolean v1, v1, Lzrb;->j:Z

    if-eqz v1, :cond_7b

    const-string v1, " art"

    goto :goto_43

    :cond_7b
    const-string v1, " flat"

    :goto_43
    iget-object v3, v3, Lbsb;->a:Lzrb;

    iget v3, v3, Lzrb;->m:F

    const/16 v17, 0x0

    cmpg-float v16, v3, v17

    if-nez v16, :cond_7c

    move-object/from16 v16, v2

    move-object/from16 v2, p3

    goto :goto_44

    :cond_7c
    float-to-int v3, v3

    move-object/from16 v16, v2

    const-string v2, " turned "

    invoke-static {v3, v2}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_44
    const-string v3, "set "

    invoke-static {v5, v3, v12, v8, v6}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " in "

    invoke-static {v3, v9, v7, v4, v5}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v4, "@"

    invoke-static {v3, v10, v12, v11, v4}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v3, v14, v7, v13, v6}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v4, "px of "

    invoke-static {v3, v15, v4, v0, v1}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v3, v2, v0}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    move-object v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_42

    :cond_7d
    move-object/from16 p0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbsb;

    new-instance v3, Lasb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lasb;->a:Lbsb;

    iget-object v4, v2, Lbsb;->c:Landroid/graphics/Rect;

    iget-object v2, v2, Lbsb;->a:Lzrb;

    iget v5, v2, Lzrb;->m:F

    const/16 v17, 0x0

    cmpg-float v6, v5, v17

    if-nez v6, :cond_7e

    goto :goto_46

    :cond_7e
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v9

    invoke-virtual {v7, v5, v8, v9}, Landroid/graphics/Matrix;->setRotate(FFF)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v6, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    :goto_46
    iget v5, v4, Landroid/graphics/Rect;->top:I

    iget-object v6, v2, Lzrb;->e:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v3, Lasb;->e:I

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v6, v2, Lzrb;->e:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v3, Lasb;->f:I

    iget v5, v4, Landroid/graphics/Rect;->top:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v2, v2, Lzrb;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7f
    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/16 v18, 0x0

    aget v6, v6, v18

    if-ge v6, v5, :cond_80

    move v5, v6

    :cond_80
    if-le v6, v4, :cond_7f

    move v4, v6

    goto :goto_47

    :cond_81
    const/16 v18, 0x0

    iget-object v2, v3, Lasb;->a:Lbsb;

    iget-object v2, v2, Lbsb;->a:Lzrb;

    iget-object v2, v2, Lzrb;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_82

    iget-object v2, v3, Lasb;->a:Lbsb;

    iget-object v2, v2, Lbsb;->a:Lzrb;

    iget-object v2, v2, Lzrb;->e:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v2, v3, Lasb;->a:Lbsb;

    iget-object v2, v2, Lbsb;->a:Lzrb;

    iget-object v2, v2, Lzrb;->e:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_82
    iget-object v2, v3, Lasb;->a:Lbsb;

    iget-object v2, v2, Lbsb;->a:Lzrb;

    iget-object v2, v2, Lzrb;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzrb;

    iget-object v7, v6, Lzrb;->e:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, v6, Lzrb;->e:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_48

    :cond_83
    add-int/lit8 v5, v5, -0x8

    iput v5, v3, Lasb;->b:I

    add-int/lit8 v4, v4, 0x8

    iput v4, v3, Lasb;->c:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_45

    :cond_84
    return-object v0

    nop

    :array_0
    .array-data 4
        0x41500000    # 13.0f
        0x41200000    # 10.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_1
    .array-data 4
        0x41500000    # 13.0f
        0x41200000    # 10.0f
        0x40e00000    # 7.0f
    .end array-data
.end method

.method public static E(Lzrb;Landroid/graphics/Rect;Ljava/util/Locale;)Lbsb;
    .locals 10

    new-instance v3, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Lcmd;->e:Lzld;

    sget-object v0, Lcmd;->g:Lcmd;

    if-nez v0, :cond_0

    sget-object v0, Lcmd;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcmd;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcmd;->g(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lzrb;->i:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    const/4 v0, 0x3

    new-array v8, v0, [F

    fill-array-data v8, :array_0

    const/4 v2, 0x0

    move v9, v2

    :goto_1
    iget-object v2, p0, Lzrb;->a:Ljava/lang/String;

    if-ge v9, v0, :cond_2

    aget v5, v8, v9

    invoke-static {p0}, Lcsb;->e(Lzrb;)F

    move-result v6

    const/4 v7, 0x1

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcsb;->o(Ljava/lang/String;Landroid/text/TextPaint;Landroid/graphics/Rect;FFZ)Landroid/text/StaticLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Lbsb;

    const/4 v4, 0x1

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lbsb;-><init>(Lzrb;Landroid/text/StaticLayout;Landroid/graphics/Rect;ZF)V

    return-object v0

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcsb;->e(Lzrb;)F

    move-result v4

    const/4 v5, 0x0

    move-object v1, v3

    const/high16 v3, 0x40e00000    # 7.0f

    move-object v0, v2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcsb;->o(Ljava/lang/String;Landroid/text/TextPaint;Landroid/graphics/Rect;FFZ)Landroid/text/StaticLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-static {p1, v3}, Lcsb;->F(Landroid/graphics/Rect;F)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    move-object v2, v0

    new-instance v0, Lbsb;

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lbsb;-><init>(Lzrb;Landroid/text/StaticLayout;Landroid/graphics/Rect;ZF)V

    return-object v0

    :cond_4
    move-object v0, v2

    return-object v0

    nop

    :array_0
    .array-data 4
        0x41500000    # 13.0f
        0x41200000    # 10.0f
        0x40e00000    # 7.0f
    .end array-data
.end method

.method public static F(Landroid/graphics/Rect;F)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr p1, v0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G(Landroid/text/StaticLayout;)F
    .locals 5

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    cmpl-float v4, v3, v1

    if-lez v4, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static a(Lzrb;Ljava/util/Locale;Lyrb;)Lbsb;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    iget-object v0, v1, Lzrb;->d:Landroid/graphics/Rect;

    iget-object v2, v1, Lzrb;->d:Landroid/graphics/Rect;

    iget v3, v1, Lzrb;->f:I

    iget-object v7, v1, Lzrb;->e:Landroid/graphics/Rect;

    iget-object v8, v1, Lzrb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-gtz v4, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_3a

    :cond_1
    iget-object v4, v1, Lzrb;->l:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x3

    if-eqz v10, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    iget v12, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v11

    iget v13, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v13, v11

    iget v14, v10, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v11

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v11

    filled-new-array {v12, v13, v14, v10}, [I

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v10

    iget-object v12, v1, Lzrb;->b:Ljava/util/List;

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v13

    int-to-float v14, v3

    const/high16 v15, 0x3fc00000    # 1.5f

    mul-float/2addr v14, v15

    float-to-int v14, v14

    const/4 v15, 0x0

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/16 v16, 0x0

    new-array v9, v10, [Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    move/from16 v18, v4

    const/4 v4, 0x2

    if-eqz v17, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v19, v11

    move-object/from16 v11, v17

    check-cast v11, [I

    aget v17, v11, v15

    sub-int v15, v17, v18

    if-ltz v15, :cond_6

    if-lt v15, v10, :cond_4

    move/from16 v4, v18

    move/from16 v11, v19

    const/4 v15, 0x0

    goto :goto_1

    :cond_4
    aget-object v17, v9, v15

    if-nez v17, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    aput-object v1, v9, v15

    move-object/from16 v17, v1

    :cond_5
    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v4, v18

    move/from16 v11, v19

    goto :goto_1

    :cond_7
    move/from16 v19, v11

    new-array v1, v10, [[I

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    const/4 v15, 0x1

    if-ge v11, v10, :cond_c

    move/from16 v17, v4

    aget-object v4, v9, v11

    if-nez v4, :cond_8

    move-object/from16 v21, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    goto/16 :goto_5

    :cond_8
    move-object/from16 v21, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v15, :cond_9

    new-instance v2, Lhoi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [I

    move/from16 v22, v15

    const/4 v15, 0x0

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [I

    aget v23, v20, v22

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [I

    aget v15, v24, v17

    move-object/from16 v24, v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v25, v9

    move/from16 v9, v22

    move/from16 v26, v23

    const/16 v23, 0x0

    :goto_3
    if-ge v9, v5, :cond_b

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, [I

    move-object/from16 v28, v4

    aget v4, v27, v22

    move/from16 v29, v5

    add-int/lit8 v5, v15, 0x1

    if-gt v4, v5, :cond_a

    aget v4, v27, v17

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v15, v4

    goto :goto_4

    :cond_a
    add-int/lit8 v4, v23, 0x1

    aput v26, v2, v23

    add-int/lit8 v23, v23, 0x2

    aput v15, v2, v4

    aget v4, v27, v22

    aget v5, v27, v17

    move/from16 v26, v4

    move v15, v5

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v28

    move/from16 v5, v29

    goto :goto_3

    :cond_b
    add-int/lit8 v4, v23, 0x1

    aput v26, v2, v23

    add-int/lit8 v5, v23, 0x2

    aput v15, v2, v4

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    aput-object v2, v1, v11

    div-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, -0x1

    add-int/2addr v5, v12

    move v12, v5

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v17

    move-object/from16 v2, v21

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    goto/16 :goto_2

    :cond_c
    move-object/from16 v21, v2

    move/from16 v17, v4

    move-object/from16 v24, v5

    move/from16 v22, v15

    new-array v2, v12, [I

    new-array v4, v12, [I

    new-array v5, v12, [I

    add-int/lit8 v9, v10, 0x1

    new-array v9, v9, [I

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_6
    if-ge v11, v10, :cond_f

    aput v15, v9, v11

    move-object/from16 v23, v2

    aget-object v2, v1, v11

    if-nez v2, :cond_d

    move-object/from16 v25, v4

    goto :goto_8

    :cond_d
    move-object/from16 v25, v4

    array-length v4, v2

    div-int/lit8 v4, v4, 0x2

    move-object/from16 v26, v2

    move/from16 v2, v22

    :goto_7
    if-ge v2, v4, :cond_e

    aput v11, v23, v15

    mul-int/lit8 v27, v2, 0x2

    add-int/lit8 v28, v27, -0x1

    aget v28, v26, v28

    add-int/lit8 v28, v28, 0x1

    aput v28, v25, v15

    aget v27, v26, v27

    add-int/lit8 v27, v27, -0x1

    aput v27, v5, v15

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    :goto_8
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    goto :goto_6

    :cond_f
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    aput v15, v9, v10

    new-array v2, v12, [I

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v12, :cond_10

    aput v4, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_10
    add-int/lit8 v4, v10, -0x1

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v4, :cond_14

    aget v15, v9, v11

    add-int/lit8 v26, v11, 0x1

    aget v27, v9, v26

    move/from16 v28, v27

    move/from16 v27, v4

    move/from16 v4, v28

    move-object/from16 v28, v5

    :goto_b
    aget v5, v9, v26

    if-ge v15, v5, :cond_13

    add-int/lit8 v5, v11, 0x2

    aget v5, v9, v5

    if-ge v4, v5, :cond_13

    aget v5, v25, v15

    aget v29, v28, v4

    move-object/from16 v30, v9

    add-int/lit8 v9, v29, 0x1

    if-gt v5, v9, :cond_11

    aget v5, v25, v4

    aget v9, v28, v15

    add-int/lit8 v9, v9, 0x1

    if-gt v5, v9, :cond_11

    invoke-static {v15, v2}, Lioi;->b(I[I)I

    move-result v5

    invoke-static {v4, v2}, Lioi;->b(I[I)I

    move-result v9

    if-eq v5, v9, :cond_11

    aput v9, v2, v5

    :cond_11
    aget v5, v28, v15

    aget v9, v28, v4

    if-ge v5, v9, :cond_12

    add-int/lit8 v15, v15, 0x1

    :goto_c
    move-object/from16 v9, v30

    goto :goto_b

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_13
    move-object/from16 v30, v9

    move/from16 v11, v26

    move/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v9, v30

    goto :goto_a

    :cond_14
    move-object/from16 v28, v5

    move-object/from16 v30, v9

    new-array v4, v12, [Z

    new-array v5, v12, [I

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v12, :cond_17

    invoke-static {v9, v2}, Lioi;->b(I[I)I

    move-result v11

    aget v15, v23, v9

    move-object/from16 v26, v4

    add-int/lit8 v4, v15, -0x1

    move-object/from16 v27, v5

    aget v5, v25, v9

    move/from16 v29, v9

    aget v9, v28, v29

    invoke-static {v10, v1, v4, v5, v9}, Lioi;->a(I[[IIII)Z

    move-result v4

    if-nez v4, :cond_15

    add-int/lit8 v15, v15, 0x1

    aget v4, v25, v29

    aget v5, v28, v29

    invoke-static {v10, v1, v15, v4, v5}, Lioi;->a(I[[IIII)Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_15
    aput-boolean v22, v26, v11

    :cond_16
    aget v4, v27, v11

    aget v5, v28, v29

    aget v9, v25, v29

    sub-int/2addr v5, v9

    add-int/lit8 v5, v5, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput v4, v27, v11

    add-int/lit8 v9, v29, 0x1

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    goto :goto_d

    :cond_17
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    new-array v4, v10, [I

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v10, :cond_18

    const v9, 0x7fffffff

    aput v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_18
    new-array v5, v10, [I

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v10, :cond_19

    const/high16 v11, -0x80000000

    aput v11, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_19
    const/4 v9, 0x0

    :goto_10
    if-ge v9, v10, :cond_25

    aget-object v11, v1, v9

    if-nez v11, :cond_1a

    move-object/from16 v23, v1

    move-object/from16 v35, v2

    move/from16 v29, v9

    move/from16 v37, v10

    goto/16 :goto_17

    :cond_1a
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v20, 0x0

    aget v15, v11, v20

    iput v15, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v23, v1

    aget v1, v11, v22

    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    array-length v1, v11

    div-int/lit8 v1, v1, 0x2

    move/from16 v29, v9

    move/from16 v9, v22

    :goto_11
    if-ge v9, v1, :cond_23

    aget v31, v30, v29

    add-int v31, v31, v9

    move/from16 v32, v1

    add-int/lit8 v1, v31, -0x1

    invoke-static {v1, v2}, Lioi;->b(I[I)I

    move-result v31

    move/from16 v33, v1

    aget v1, v28, v33

    aget v33, v25, v33

    sub-int v34, v1, v33

    move-object/from16 v35, v2

    add-int/lit8 v2, v34, 0x1

    if-gt v2, v14, :cond_20

    aget-boolean v2, v26, v31

    if-nez v2, :cond_1c

    aget v2, v27, v31

    if-le v2, v14, :cond_1b

    goto :goto_12

    :cond_1b
    move/from16 v33, v9

    move/from16 v37, v10

    goto :goto_15

    :cond_1c
    :goto_12
    add-int v2, v18, v29

    move/from16 v31, v33

    move/from16 v33, v9

    move/from16 v9, v31

    move/from16 v31, v22

    :goto_13
    if-eqz v31, :cond_1f

    if-gt v9, v1, :cond_1f

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/16 v34, 0x0

    :goto_14
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_1e

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, [I

    move/from16 v37, v10

    aget v10, v36, v22

    if-lt v2, v10, :cond_1d

    aget v10, v36, v19

    if-ge v2, v10, :cond_1d

    const/16 v20, 0x0

    aget v10, v36, v20

    if-gt v10, v9, :cond_1d

    aget v10, v36, v17

    if-le v10, v9, :cond_1d

    move v9, v10

    move/from16 v34, v22

    :cond_1d
    move/from16 v10, v37

    goto :goto_14

    :cond_1e
    move/from16 v31, v34

    goto :goto_13

    :cond_1f
    move/from16 v37, v10

    if-le v9, v1, :cond_21

    :goto_15
    mul-int/lit8 v9, v33, 0x2

    add-int/lit8 v9, v9, 0x1

    aget v1, v11, v9

    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_16

    :cond_20
    move/from16 v33, v9

    move/from16 v37, v10

    :cond_21
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v1, v13, :cond_22

    iget v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v13, v2, :cond_22

    aput v1, v4, v29

    aput v2, v5, v29

    :cond_22
    mul-int/lit8 v9, v33, 0x2

    aget v1, v11, v9

    iput v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v9, v9, 0x1

    aget v1, v11, v9

    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_16
    add-int/lit8 v9, v33, 0x1

    move/from16 v1, v32

    move-object/from16 v2, v35

    move/from16 v10, v37

    goto/16 :goto_11

    :cond_23
    move-object/from16 v35, v2

    move/from16 v37, v10

    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v1, v13, :cond_24

    iget v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v13, v2, :cond_24

    aput v1, v4, v29

    aput v2, v5, v29

    :cond_24
    :goto_17
    add-int/lit8 v9, v29, 0x1

    move-object/from16 v1, v23

    move-object/from16 v2, v35

    move/from16 v10, v37

    goto/16 :goto_10

    :cond_25
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v7, Landroid/graphics/Rect;->left:I

    iget v9, v7, Landroid/graphics/Rect;->top:I

    iget v10, v7, Landroid/graphics/Rect;->right:I

    iget v11, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    int-to-float v12, v12

    const v13, 0x3d75c28f    # 0.06f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    move/from16 v13, v19

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    int-to-float v14, v3

    const/high16 v15, 0x40200000    # 2.5f

    mul-float/2addr v14, v15

    float-to-int v14, v14

    add-int/2addr v13, v14

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, v15

    float-to-int v3, v3

    add-int/2addr v14, v3

    array-length v3, v2

    array-length v15, v1

    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v9, v11

    div-int/lit8 v9, v9, 0x2

    sub-int v11, v9, v4

    if-ltz v11, :cond_2f

    if-ge v11, v3, :cond_2f

    aget v15, v2, v11

    move-object/from16 v18, v1

    aget v1, v18, v11

    if-le v15, v1, :cond_26

    goto :goto_18

    :cond_26
    add-int v19, v5, v10

    div-int/lit8 v19, v19, 0x2

    add-int/2addr v15, v1

    div-int/lit8 v15, v15, 0x2

    add-int/lit8 v10, v10, -0x1

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v15, v5, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    sub-int v5, v1, v19

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sub-int/2addr v13, v5

    const/4 v5, 0x6

    if-ge v13, v5, :cond_27

    :goto_18
    move-object/from16 v10, v16

    goto/16 :goto_1e

    :cond_27
    new-array v5, v3, [I

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v3, :cond_2a

    aget v15, v2, v10

    move/from16 v19, v3

    aget v3, v18, v10

    if-gt v15, v3, :cond_29

    if-lt v1, v15, :cond_29

    if-le v1, v3, :cond_28

    goto :goto_1a

    :cond_28
    sub-int v15, v1, v15

    sub-int/2addr v3, v1

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, v12

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_1b

    :cond_29
    :goto_1a
    const/4 v3, 0x0

    :goto_1b
    aput v3, v5, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v19

    goto :goto_19

    :cond_2a
    move/from16 v19, v3

    aget v3, v5, v11

    if-gtz v3, :cond_2b

    goto :goto_18

    :cond_2b
    move v3, v11

    :goto_1c
    if-lez v3, :cond_2c

    add-int/lit8 v10, v3, -0x1

    aget v10, v5, v10

    if-lez v10, :cond_2c

    add-int/lit8 v3, v3, -0x1

    goto :goto_1c

    :cond_2c
    :goto_1d
    add-int/lit8 v10, v19, -0x1

    if-ge v11, v10, :cond_2d

    add-int/lit8 v10, v11, 0x1

    aget v13, v5, v10

    if-lez v13, :cond_2d

    move v11, v10

    goto :goto_1d

    :cond_2d
    add-int/2addr v3, v4

    add-int/2addr v3, v12

    sub-int v10, v9, v14

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v11, v4

    add-int/lit8 v11, v11, 0x1

    sub-int/2addr v11, v12

    add-int/2addr v9, v14

    add-int/lit8 v9, v9, 0x1

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v10, v9, v3

    const/16 v11, 0xc

    if-ge v10, v11, :cond_2e

    goto :goto_18

    :cond_2e
    new-instance v10, Lgoi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, Lgoi;->a:I

    iput-object v5, v10, Lgoi;->b:[I

    iput v1, v10, Lgoi;->c:I

    iput v3, v10, Lgoi;->d:I

    iput v9, v10, Lgoi;->e:I

    goto :goto_1e

    :cond_2f
    move-object/from16 v18, v1

    goto :goto_18

    :goto_1e
    const-string v1, " on row "

    const-string v3, ".."

    if-nez v10, :cond_31

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    if-ltz v4, :cond_30

    array-length v0, v2

    if-ge v4, v0, :cond_30

    aget v0, v2, v4

    aget v2, v18, v4

    if-gt v0, v2, :cond_30

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_30
    const-string v0, "none"

    :goto_1f
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "no room: paper "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lyrb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_31
    iget v9, v10, Lgoi;->c:I

    iget v11, v10, Lgoi;->e:I

    iget v12, v10, Lgoi;->d:I

    move v5, v12

    const/4 v4, 0x0

    :goto_20
    if-ge v5, v11, :cond_32

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v10, v5, v13}, Lgoi;->a(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v5, v13

    goto :goto_20

    :cond_32
    invoke-static/range {p0 .. p1}, Lcsb;->A(Lzrb;Ljava/util/Locale;)Landroid/text/TextPaint;

    move-result-object v13

    move-object/from16 v5, p1

    invoke-static {v8, v5}, Ls4t;->a(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {p0 .. p0}, Lcsb;->e(Lzrb;)F

    move-result v5

    sub-int v15, v11, v12

    move-object/from16 v19, v2

    int-to-float v2, v15

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    move/from16 p1, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v2

    mul-int/lit8 v2, v4, 0x2

    aget v4, v19, v5

    aget v5, v18, v5

    move-object/from16 v18, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    move-object/from16 v19, v7

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v14

    const-string/jumbo v14, "x"

    move-object/from16 v21, v10

    const-string v10, " on column "

    move-object/from16 v23, v8

    const-string v8, "room "

    invoke-static {v2, v8, v14, v15, v10}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, " rows "

    invoke-static {v8, v9, v10, v12, v3}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v10, ", paper "

    invoke-static {v8, v11, v10, v4, v3}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v3, " of "

    invoke-static {v8, v5, v1, v0, v3}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lyrb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_52

    int-to-float v8, v2

    const/high16 v1, 0x41f00000    # 30.0f

    cmpg-float v1, v8, v1

    if-gez v1, :cond_33

    goto/16 :goto_39

    :cond_33
    move/from16 v14, p1

    move/from16 v24, v14

    move v10, v0

    move-object/from16 v25, v16

    const/4 v0, 0x0

    :goto_21
    const/16 v1, 0xa

    if-ge v0, v1, :cond_50

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v5

    cmpg-float v4, v8, v3

    const/high16 v26, 0x40000000    # 2.0f

    if-gez v4, :cond_35

    move/from16 v28, v2

    move/from16 v31, v8

    move/from16 v34, v9

    move-object/from16 v9, v21

    move-object/from16 v36, v23

    const/16 v20, 0x0

    move/from16 v23, v0

    :cond_34
    :goto_22
    move-object/from16 v0, v16

    goto/16 :goto_36

    :cond_35
    move/from16 p1, v1

    move-object/from16 v4, v23

    move/from16 v23, v0

    const/4 v0, 0x0

    invoke-static {v4, v13, v2, v0}, Lcsb;->d(Ljava/lang/String;Landroid/text/TextPaint;IZ)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v27

    move/from16 v28, v2

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    sub-int v27, v27, v2

    move/from16 v2, v22

    const v29, 0x3f866666    # 1.05f

    if-le v0, v2, :cond_36

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v1

    goto :goto_23

    :cond_36
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v29

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    :goto_23
    if-lez v1, :cond_4d

    if-gtz v27, :cond_37

    goto/16 :goto_35

    :cond_37
    div-float v3, v3, v26

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    add-int/lit8 v3, v0, 0x6

    if-gt v0, v3, :cond_4d

    :goto_24
    if-lez v0, :cond_38

    if-lez v1, :cond_38

    if-gtz v27, :cond_39

    :cond_38
    move/from16 v30, v1

    move/from16 v32, v5

    move/from16 v31, v8

    move/from16 v34, v9

    move-object/from16 v9, v21

    goto :goto_29

    :cond_39
    move/from16 v30, v1

    add-int/lit8 v1, v0, -0x1

    mul-int v31, v1, v30

    move/from16 v32, v5

    add-int v5, v31, v27

    if-le v5, v15, :cond_3a

    move/from16 v31, v8

    move/from16 v34, v9

    move-object/from16 v8, v16

    :goto_25
    move-object/from16 v9, v21

    goto :goto_2a

    :cond_3a
    div-int/lit8 v31, v5, 0x2

    move/from16 v33, v5

    sub-int v5, p1, v31

    move/from16 v31, v8

    sub-int v8, v11, v33

    invoke-static {v5, v12, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    add-int/lit8 v8, v0, 0x1

    new-array v8, v8, [I

    const/16 v20, 0x0

    aput v5, v8, v20

    move/from16 v33, v5

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v0, :cond_3d

    mul-int v34, v5, v30

    move-object/from16 v35, v8

    add-int v8, v34, v33

    if-ne v5, v1, :cond_3b

    move/from16 v34, v27

    :goto_27
    move/from16 v36, v1

    goto :goto_28

    :cond_3b
    move/from16 v34, v30

    goto :goto_27

    :goto_28
    add-int v1, v8, v34

    move/from16 v34, v9

    move-object/from16 v9, v21

    invoke-virtual {v9, v8, v1}, Lgoi;->a(II)I

    move-result v1

    move/from16 v21, v5

    const/4 v8, 0x1

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-ge v1, v5, :cond_3c

    :goto_29
    move-object/from16 v8, v16

    goto :goto_2a

    :cond_3c
    add-int/lit8 v5, v21, 0x1

    aput v1, v35, v5

    move-object/from16 v21, v9

    move/from16 v9, v34

    move-object/from16 v8, v35

    move/from16 v1, v36

    goto :goto_26

    :cond_3d
    move-object/from16 v35, v8

    move/from16 v34, v9

    goto :goto_25

    :goto_2a
    if-nez v8, :cond_3e

    move-object/from16 v36, v4

    move-object/from16 v0, v16

    const/16 v20, 0x0

    const/16 v22, 0x1

    goto/16 :goto_36

    :cond_3e
    const/4 v1, 0x1

    move/from16 v21, v2

    if-gt v1, v0, :cond_3f

    const/4 v1, 0x0

    const/4 v5, 0x1

    :goto_2b
    aget v2, v8, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eq v5, v0, :cond_40

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_3f
    const/4 v1, 0x0

    :cond_40
    new-array v2, v0, [I

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v0, :cond_41

    add-int/lit8 v33, v5, 0x1

    aget v35, v8, v33

    sub-int v35, v1, v35

    aput v35, v2, v5

    move/from16 v5, v33

    goto :goto_2c

    :cond_41
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v33, v1

    mul-int/lit8 v1, v33, 0x2

    move-object/from16 v35, v8

    const/4 v8, 0x0

    invoke-static {v4, v8, v5, v13, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v36, v4

    move/from16 v4, v29

    invoke-virtual {v1, v5, v4}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    if-gt v1, v0, :cond_4b

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    const/16 v22, 0x1

    aget v4, v8, v22

    move-object/from16 v37, v5

    const/16 v20, 0x0

    aget v5, v8, v20

    if-le v4, v5, :cond_44

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    aget v5, v8, v22

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    :goto_2e
    if-ge v4, v5, :cond_44

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    if-lez v8, :cond_43

    move/from16 v38, v4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt v8, v4, :cond_43

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const-string v8, "-\u2010\u2013\u2014/"

    invoke-static {v8, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_42

    goto :goto_2f

    :cond_42
    add-int/lit8 v4, v38, 0x1

    goto :goto_2e

    :cond_43
    :goto_2f
    const/16 v20, 0x0

    goto/16 :goto_34

    :cond_44
    move-object/from16 v5, v37

    const v4, 0x3f866666    # 1.05f

    goto :goto_2d

    :cond_45
    const/16 v22, 0x1

    add-int/lit8 v1, v0, -0x1

    mul-int v1, v1, v30

    add-int v1, v1, v27

    const/16 v20, 0x0

    aget v4, v35, v20

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v5

    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v4

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    new-array v5, v4, [I

    move/from16 v8, v20

    :goto_30
    if-ge v8, v4, :cond_46

    invoke-virtual {v2, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v35

    aput v35, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_46
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v8

    move-object/from16 v35, v5

    new-array v5, v8, [I

    move-object/from16 v37, v5

    move/from16 v5, v20

    :goto_31
    if-ge v5, v8, :cond_47

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v38

    aput v38, v37, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_47
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    new-array v8, v5, [F

    move-object/from16 v38, v8

    move/from16 v8, v20

    :goto_32
    if-ge v8, v5, :cond_48

    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineMax(I)F

    move-result v39

    aput v39, v38, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_32

    :cond_48
    move/from16 v5, v20

    :goto_33
    if-ge v5, v4, :cond_4a

    aget v8, v35, v5

    add-int/2addr v8, v1

    aget v39, v37, v5

    move-object/from16 v40, v2

    add-int v2, v1, v39

    invoke-virtual {v9, v8, v2}, Lgoi;->a(II)I

    move-result v2

    if-lez v2, :cond_4c

    aget v8, v38, v5

    int-to-float v2, v2

    mul-float v2, v2, v26

    cmpl-float v2, v8, v2

    if-lez v2, :cond_49

    goto :goto_34

    :cond_49
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v40

    goto :goto_33

    :cond_4a
    move-object/from16 v40, v2

    new-instance v3, Landroid/graphics/Rect;

    sub-int v0, v34, v33

    add-int v2, v34, v33

    invoke-virtual/range {v40 .. v40}, Landroid/text/Layout;->getHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v3, v0, v1, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lbsb;

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move/from16 v5, v32

    move-object/from16 v2, v40

    invoke-direct/range {v0 .. v5}, Lbsb;-><init>(Lzrb;Landroid/text/StaticLayout;Landroid/graphics/Rect;ZF)V

    goto :goto_36

    :cond_4b
    const/16 v20, 0x0

    const/16 v22, 0x1

    :cond_4c
    :goto_34
    if-eq v0, v3, :cond_34

    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v21

    move/from16 v1, v30

    move/from16 v8, v31

    move/from16 v5, v32

    move-object/from16 v4, v36

    const v29, 0x3f866666    # 1.05f

    move-object/from16 v21, v9

    move/from16 v9, v34

    goto/16 :goto_24

    :cond_4d
    :goto_35
    move-object/from16 v36, v4

    move/from16 v31, v8

    move/from16 v34, v9

    move-object/from16 v9, v21

    const/16 v20, 0x0

    const/16 v22, 0x1

    goto/16 :goto_22

    :goto_36
    if-eqz v0, :cond_4f

    if-nez v23, :cond_4e

    goto :goto_38

    :cond_4e
    move-object/from16 v25, v0

    move v10, v14

    goto :goto_37

    :cond_4f
    move/from16 v24, v14

    :goto_37
    add-float v0, v10, v24

    div-float v14, v0, v26

    add-int/lit8 v0, v23, 0x1

    move-object/from16 v21, v9

    move/from16 v2, v28

    move/from16 v8, v31

    move/from16 v9, v34

    move-object/from16 v23, v36

    goto/16 :goto_21

    :cond_50
    move-object/from16 v0, v25

    :goto_38
    if-nez v0, :cond_51

    const-string v0, "no size fits: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lyrb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_51
    iget v1, v0, Lbsb;->e:F

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v0

    :cond_52
    :goto_39
    const-string/jumbo v0, "too little room: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lyrb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3a
    return-object v16
.end method

.method public static b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;
    .locals 7

    invoke-static {p0, p1}, Lcsb;->A(Lzrb;Ljava/util/Locale;)Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, Lzrb;->a:Ljava/lang/String;

    invoke-static {p0}, Lcsb;->e(Lzrb;)F

    move-result v4

    move-object v2, p2

    move v3, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcsb;->o(Ljava/lang/String;Landroid/text/TextPaint;Landroid/graphics/Rect;FFZ)Landroid/text/StaticLayout;

    move-result-object p2

    move-object p3, v2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object p1, p0

    new-instance p0, Lbsb;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p4

    move v6, p5

    move p5, p4

    move p4, v6

    invoke-direct/range {p0 .. p5}, Lbsb;-><init>(Lzrb;Landroid/text/StaticLayout;Landroid/graphics/Rect;ZF)V

    return-object p0
.end method

.method public static c(Lbsb;)Lv26;
    .locals 6

    new-instance v0, Lv26;

    iget-object v1, p0, Lbsb;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    iget-object v2, p0, Lbsb;->c:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    iget-object v3, p0, Lbsb;->b:Landroid/text/StaticLayout;

    move-object v4, v3

    invoke-static {v4}, Lcsb;->G(Landroid/text/StaticLayout;)F

    move-result v3

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object p0, p0, Lbsb;->a:Lzrb;

    iget v5, p0, Lzrb;->m:F

    invoke-direct/range {v0 .. v5}, Lv26;-><init>(FFFFF)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Landroid/text/TextPaint;IZ)Landroid/text/StaticLayout;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x0

    const p2, 0x3f866666    # 1.05f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    if-eqz p3, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-virtual {p0, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lzrb;)F
    .locals 2

    iget v0, p0, Lzrb;->f:I

    int-to-float v0, v0

    iget-boolean v1, p0, Lzrb;->g:Z

    if-eqz v1, :cond_0

    const v1, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr v1, v0

    iget p0, p0, Lzrb;->n:F

    mul-float/2addr v1, p0

    const p0, 0x3fb33333    # 1.4f

    mul-float/2addr v0, p0

    const/high16 p0, 0x41900000    # 18.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static f(Landroid/graphics/Rect;Lzrb;)Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p1, Lzrb;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget v3, p0, Landroid/graphics/Rect;->left:I

    sub-int v3, v1, v3

    iget v4, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    iget p1, p1, Lzrb;->f:I

    int-to-float v5, p1

    const/high16 v6, 0x40200000    # 2.5f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    add-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->top:I

    sub-int v4, v2, v4

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v2

    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float p1, p1

    mul-float/2addr p1, v6

    float-to-int p1, p1

    add-int/2addr v0, p1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x4

    if-lt v3, p1, :cond_1

    if-ge p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    sub-int v0, v1, v3

    sub-int v4, v2, p0

    add-int/2addr v1, v3

    add-int/2addr v2, p0

    invoke-direct {p1, v0, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Landroid/graphics/Rect;Lzrb;)Landroid/graphics/Rect;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p1, Lzrb;->e:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iget v1, p0, Landroid/graphics/Rect;->top:I

    sub-int v1, v0, v1

    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Landroid/graphics/Rect;->top:I

    sub-int v2, v0, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int v0, p1, v1

    const/16 v2, 0x8

    if-ge v0, v2, :cond_2

    :goto_0
    return-object p0

    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    invoke-direct {v0, v2, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static h(Lv26;Lv26;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lv26;->c:F

    iget v3, v0, Lv26;->d:F

    mul-float/2addr v2, v3

    iget v3, v1, Lv26;->c:F

    iget v4, v1, Lv26;->d:F

    mul-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget v3, v2, Lv26;->d:F

    iget v4, v2, Lv26;->c:F

    if-ne v2, v0, :cond_1

    move-object v0, v1

    :cond_1
    const/4 v1, 0x0

    cmpg-float v5, v4, v1

    if-lez v5, :cond_2

    cmpg-float v5, v3, v1

    if-gtz v5, :cond_3

    :cond_2
    move/from16 p0, v1

    const/16 p1, 0x1

    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_3
    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_1
    const/16 v9, 0x10

    if-ge v5, v9, :cond_8

    int-to-float v10, v5

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v10, v11

    const/high16 v12, 0x41800000    # 16.0f

    div-float/2addr v10, v12

    mul-float/2addr v10, v3

    const/high16 v13, 0x40000000    # 2.0f

    div-float v14, v3, v13

    sub-float/2addr v10, v14

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v9, :cond_7

    int-to-float v15, v14

    add-float/2addr v15, v11

    div-float/2addr v15, v12

    mul-float/2addr v15, v4

    div-float v16, v4, v13

    sub-float v15, v15, v16

    move/from16 p0, v1

    iget v1, v2, Lv26;->b:F

    const/16 p1, 0x1

    iget v6, v2, Lv26;->e:F

    cmpg-float v16, v6, p0

    const/16 v17, 0x0

    iget v7, v2, Lv26;->a:F

    const/4 v9, 0x2

    if-nez v16, :cond_4

    add-float/2addr v7, v15

    add-float/2addr v1, v10

    new-array v6, v9, [F

    aput v7, v6, v17

    aput v1, v6, p1

    move-object v1, v6

    move v6, v13

    move/from16 v18, v14

    goto :goto_3

    :cond_4
    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    move v6, v13

    move/from16 v18, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v12, v15, v13

    add-float/2addr v12, v7

    mul-float v7, v10, v11

    sub-float/2addr v12, v7

    mul-float/2addr v15, v11

    add-float/2addr v15, v1

    mul-float/2addr v13, v10

    add-float/2addr v13, v15

    new-array v1, v9, [F

    aput v12, v1, v17

    aput v13, v1, p1

    :goto_3
    aget v7, v1, v17

    aget v1, v1, p1

    iget v9, v0, Lv26;->d:F

    iget v11, v0, Lv26;->a:F

    sub-float/2addr v7, v11

    iget v11, v0, Lv26;->b:F

    sub-float/2addr v1, v11

    iget v11, v0, Lv26;->e:F

    cmpg-float v12, v11, p0

    iget v13, v0, Lv26;->c:F

    if-nez v12, :cond_5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float/2addr v13, v6

    cmpg-float v7, v7, v13

    if-gtz v7, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v9, v6

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_6

    goto :goto_4

    :cond_5
    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v12, v7, v14

    mul-float v15, v1, v11

    add-float/2addr v15, v12

    neg-float v7, v7

    mul-float/2addr v7, v11

    mul-float/2addr v1, v14

    add-float/2addr v1, v7

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float/2addr v13, v6

    cmpg-float v7, v7, v13

    if-gtz v7, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v9, v6

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_6

    :goto_4
    add-int/lit8 v8, v8, 0x1

    :cond_6
    add-int/lit8 v14, v18, 0x1

    const/16 v9, 0x10

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x41800000    # 16.0f

    move/from16 v1, p0

    move v13, v6

    goto/16 :goto_2

    :cond_7
    move/from16 p0, v1

    const/16 p1, 0x1

    const/16 v17, 0x0

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_8
    const/16 p1, 0x1

    const/16 v17, 0x0

    int-to-float v0, v8

    const/high16 v1, 0x43800000    # 256.0f

    div-float v1, v0, v1

    goto :goto_6

    :goto_5
    move/from16 v1, p0

    :goto_6
    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    return p1

    :cond_9
    return v17
.end method

.method public static final i(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z
    .locals 0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsb;

    invoke-static {p0}, Lcsb;->c(Lbsb;)Lv26;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv26;

    invoke-static {p0, p2}, Lcsb;->h(Lv26;Lv26;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Ljava/util/ArrayList;Ljava/util/ArrayList;I)I
    .locals 2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbsb;

    invoke-static {p2}, Lcsb;->c(Lbsb;)Lv26;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbsb;

    invoke-static {v1}, Lcsb;->c(Lbsb;)Lv26;

    move-result-object v1

    invoke-static {p2, v1}, Lcsb;->h(Lv26;Lv26;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static final k(Ljava/util/ArrayList;Ljava/util/Locale;I)Z
    .locals 7

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbsb;

    iget-object v1, v0, Lbsb;->a:Lzrb;

    iget v2, v1, Lzrb;->m:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-nez v2, :cond_1

    invoke-static {v1}, Lcsb;->v(Lzrb;)Lzrb;

    move-result-object v1

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, v1, Lzrb;->e:Landroid/graphics/Rect;

    invoke-direct {v5, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcsb;->y(Lbsb;)Landroid/graphics/Rect;

    move-result-object v5

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, v0, Lbsb;->c:Landroid/graphics/Rect;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1, v5, p1}, Lcsb;->E(Lzrb;Landroid/graphics/Rect;Ljava/util/Locale;)Lbsb;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_2
    return v4

    :cond_3
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public static l(Landroid/graphics/Bitmap;Lzrb;I)Ltrb;
    .locals 37

    move-object/from16 v8, p1

    iget-object v0, v8, Lzrb;->e:Landroid/graphics/Rect;

    iget-object v1, v8, Lzrb;->b:Ljava/util/List;

    iget v10, v8, Lzrb;->f:I

    int-to-float v2, v10

    iget-boolean v3, v8, Lzrb;->j:Z

    if-eqz v3, :cond_0

    const v4, 0x3df5c28f    # 0.12f

    goto :goto_0

    :cond_0
    const v4, 0x3e99999a    # 0.3f

    :goto_0
    mul-float/2addr v4, v2

    float-to-int v4, v4

    const/4 v5, 0x2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v8, Lzrb;->l:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1
    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    new-instance v12, Landroid/graphics/Rect;

    iget v13, v7, Landroid/graphics/Rect;->left:I

    iget v14, v7, Landroid/graphics/Rect;->top:I

    sub-int v14, v14, p2

    iget v15, v7, Landroid/graphics/Rect;->right:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    sub-int v7, v7, p2

    invoke-direct {v12, v13, v14, v15, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Rect;

    new-instance v13, Landroid/graphics/Rect;

    iget v14, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v4

    iget v15, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v4

    iget v5, v12, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v4

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v4

    invoke-direct {v13, v14, v15, v5, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    const/high16 v4, 0x3e800000    # 0.25f

    goto :goto_3

    :cond_4
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const v4, 0x3fcccccd    # 1.6f

    goto :goto_3

    :cond_5
    const v4, 0x3ee66666    # 0.45f

    :goto_3
    mul-float/2addr v2, v4

    float-to-int v2, v2

    const/4 v12, 0x3

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-object v4, v1

    new-instance v1, Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v2

    iget v7, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v2

    sub-int v7, v7, p2

    iget v13, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v2

    sub-int v0, v0, p2

    invoke-direct {v1, v5, v7, v13, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_6
    iget-object v0, v8, Lzrb;->o:Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    new-instance v2, Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    sub-int v7, v7, p2

    iget v14, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v0, p2

    invoke-direct {v2, v5, v7, v14, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_8

    if-nez v3, :cond_8

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_8
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v8, Lzrb;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, v7

    float-to-int v3, v3

    const/4 v7, 0x2

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v7, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v7, v3

    iget v14, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v14, v3

    sub-int v14, v14, p2

    iget v15, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v15, v3

    const/16 v27, 0x0

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v3

    sub-int v5, v5, p2

    invoke-virtual {v1, v7, v14, v15, v5}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v5

    if-nez v5, :cond_9

    const/16 v28, 0x0

    goto/16 :goto_1f

    :cond_9
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aget v15, v14, v27

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_a

    const/16 v28, 0x0

    new-instance v13, Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v13

    goto :goto_7

    :cond_a
    const/16 v28, 0x0

    :goto_7
    move-object/from16 v12, v17

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x3

    goto :goto_6

    :cond_b
    const/16 v28, 0x0

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/high16 v12, -0x80000000

    iput v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    move/from16 v17, v12

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v12

    move/from16 v18, v3

    new-array v3, v12, [I

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v3, v27

    :goto_8
    const v4, 0x7fffffff

    if-ge v3, v12, :cond_c

    aput v4, v19, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    new-array v12, v3, [I

    move/from16 v4, v27

    :goto_9
    if-ge v4, v3, :cond_d

    aput v17, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object/from16 v20, v3

    if-eqz v4, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v22, v4, v27

    const/16 v30, 0x1

    sub-int v3, v22, p2

    move-object/from16 v22, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v23, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_b
    move/from16 v31, v10

    goto :goto_c

    :cond_e
    const v12, 0x7fffffff

    goto :goto_b

    :goto_c
    aget v10, v22, v30

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_d
    const/16 v16, 0x2

    goto :goto_e

    :cond_f
    move/from16 v10, v17

    goto :goto_d

    :goto_e
    aget v12, v22, v16

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v4, v22, v30

    iget v10, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    aget v10, v22, v16

    iget v12, v0, Landroid/graphics/Rect;->right:I

    add-int/lit8 v12, v12, -0x1

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v4, v10, :cond_12

    :goto_f
    iget v12, v0, Landroid/graphics/Rect;->left:I

    sub-int v12, v4, v12

    move/from16 v22, v12

    aget v12, v19, v22

    if-ge v3, v12, :cond_10

    aput v3, v19, v22

    :cond_10
    aget v12, v23, v22

    if-le v3, v12, :cond_11

    aput v3, v23, v22

    :cond_11
    if-eq v4, v10, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_12
    move-object/from16 v3, v20

    move-object/from16 v12, v23

    move/from16 v10, v31

    goto/16 :goto_a

    :cond_13
    move/from16 v31, v10

    move-object/from16 v23, v12

    const/16 v30, 0x1

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move/from16 v4, v17

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v12, 0x7fffffff

    iput v12, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    mul-int/lit8 v17, v31, 0x4

    move-object/from16 v20, v3

    iget-boolean v3, v8, Lzrb;->g:Z

    if-nez v3, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    move-object/from16 v21, v10

    :cond_14
    move-object/from16 v33, v2

    move-object/from16 v22, v12

    move-object/from16 v32, v14

    move-object/from16 v25, v15

    goto/16 :goto_12

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v21, v10

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v10

    move-object/from16 v10, v22

    check-cast v10, Landroid/graphics/Rect;

    move-object/from16 v22, v12

    iget v12, v10, Landroid/graphics/Rect;->top:I

    move/from16 v25, v12

    iget v12, v10, Landroid/graphics/Rect;->bottom:I

    move/from16 v26, v12

    iget v12, v10, Landroid/graphics/Rect;->left:I

    move-object/from16 v32, v14

    iget v14, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v14, v10, Landroid/graphics/Rect;->right:I

    move/from16 v33, v12

    iget v12, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    move/from16 v14, v25

    move-object/from16 v25, v15

    move v15, v14

    move/from16 v14, v33

    move-object/from16 v33, v2

    move/from16 v2, v26

    :goto_11
    if-ge v14, v12, :cond_17

    move/from16 v26, v12

    iget v12, v0, Landroid/graphics/Rect;->left:I

    sub-int v12, v14, v12

    move/from16 v34, v12

    aget v12, v19, v34

    move/from16 v35, v14

    aget v14, v23, v34

    if-gt v12, v14, :cond_16

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    aget v14, v23, v34

    add-int/lit8 v14, v14, 0x1

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v15, v12

    :cond_16
    add-int/lit8 v14, v35, 0x1

    move/from16 v12, v26

    goto :goto_11

    :cond_17
    new-instance v12, Landroid/graphics/Rect;

    iget v14, v10, Landroid/graphics/Rect;->left:I

    iget v9, v10, Landroid/graphics/Rect;->top:I

    sub-int v9, v9, v17

    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v15, v10, Landroid/graphics/Rect;->right:I

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    add-int v10, v10, v17

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v12, v14, v9, v15, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v22

    move-object/from16 v10, v24

    move-object/from16 v15, v25

    move-object/from16 v14, v32

    move-object/from16 v2, v33

    goto/16 :goto_10

    :goto_12
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_13

    :cond_18
    new-instance v2, Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Rect;->left:I

    add-int v9, v9, v18

    iget v10, v0, Landroid/graphics/Rect;->top:I

    add-int v10, v10, v18

    sub-int v10, v10, p2

    iget v12, v0, Landroid/graphics/Rect;->right:I

    sub-int v12, v12, v18

    iget v14, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v14, v14, v18

    sub-int v14, v14, p2

    invoke-direct {v2, v9, v10, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9, v1, v2}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_19
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Rect;

    move-object/from16 v17, v0

    move/from16 v14, v27

    move v15, v14

    :goto_15
    const/4 v0, 0x3

    if-ge v14, v0, :cond_1e

    move-object/from16 v34, v2

    move/from16 v2, v27

    :goto_16
    if-ge v2, v0, :cond_1d

    move/from16 v0, v30

    if-ne v14, v0, :cond_1a

    if-eq v2, v0, :cond_1b

    :cond_1a
    move/from16 v30, v0

    goto :goto_17

    :cond_1b
    move-object/from16 v16, v19

    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v5

    move-object/from16 v5, v16

    move/from16 v30, v0

    move-object/from16 v0, v25

    const/16 v16, 0x2

    move-object/from16 v25, v12

    move-object/from16 v12, v17

    move/from16 v17, v14

    move-object/from16 v14, v32

    goto :goto_18

    :goto_17
    iget v0, v12, Landroid/graphics/Rect;->left:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v18

    add-int/lit8 v18, v18, -0x1

    mul-int v18, v18, v14

    const/16 v16, 0x2

    div-int/lit8 v18, v18, 0x2

    add-int v18, v18, v0

    iget v0, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v24

    add-int/lit8 v24, v24, -0x1

    mul-int v24, v24, v2

    div-int/lit8 v24, v24, 0x2

    add-int v26, v24, v0

    move-object/from16 v24, v25

    move/from16 v25, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v32

    invoke-static/range {v17 .. v26}, Lcsb;->n(Landroid/graphics/Rect;[I[ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;II)Z

    move-result v0

    move-object/from16 v25, v23

    move-object/from16 v23, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v12

    move-object/from16 v12, v17

    move/from16 v17, v14

    move-object/from16 v14, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    move/from16 v19, v2

    move-object/from16 v2, v18

    move/from16 v18, v0

    move-object/from16 v0, v24

    if-nez v18, :cond_1c

    add-int/lit8 v15, v15, 0x1

    :cond_1c
    :goto_18
    add-int/lit8 v18, v19, 0x1

    move-object/from16 v19, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v2

    move-object/from16 v32, v14

    move/from16 v14, v17

    move/from16 v2, v18

    move-object/from16 v17, v12

    move-object/from16 v12, v25

    move-object/from16 v25, v0

    const/4 v0, 0x3

    goto/16 :goto_16

    :cond_1d
    move-object/from16 v0, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v5

    move-object v5, v0

    move-object/from16 v2, v19

    move-object/from16 v0, v25

    const/16 v16, 0x2

    move-object/from16 v25, v12

    move-object/from16 v12, v17

    move/from16 v17, v14

    move-object/from16 v14, v32

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v19, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v2

    move/from16 v14, v17

    move-object/from16 v2, v34

    move-object/from16 v17, v12

    move-object/from16 v12, v25

    move-object/from16 v25, v0

    goto/16 :goto_15

    :cond_1e
    move-object/from16 v12, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v5

    move-object v5, v12

    move-object/from16 v34, v2

    move-object/from16 v18, v4

    move-object/from16 v12, v17

    move-object/from16 v2, v19

    move-object/from16 v14, v32

    const/16 v16, 0x2

    move v4, v0

    move-object/from16 v0, v25

    if-lt v15, v4, :cond_1f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v4, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v7

    move-object v7, v4

    move-object/from16 v25, v0

    move-object/from16 v19, v2

    move-object v0, v12

    move-object/from16 v32, v14

    move-object/from16 v4, v18

    move-object/from16 v2, v34

    goto/16 :goto_14

    :cond_20
    move-object/from16 v2, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v5

    move-object v5, v2

    move-object v12, v0

    move-object/from16 v18, v4

    move-object/from16 v2, v19

    move-object/from16 v0, v25

    move-object/from16 v14, v32

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    invoke-virtual {v1, v10}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_1a

    :cond_22
    iget v9, v8, Lzrb;->f:I

    new-instance v10, Lqrb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lqrb;->a:Ljava/util/ArrayList;

    iput-object v12, v10, Lqrb;->b:Landroid/graphics/Rect;

    iput-object v2, v10, Lqrb;->c:[I

    iput-object v3, v10, Lqrb;->d:[I

    iput-object v5, v10, Lqrb;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v13, v10, Lqrb;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v14, v10, Lqrb;->g:Ljava/util/HashMap;

    iput-object v7, v10, Lqrb;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v10, Lqrb;->i:Ljava/util/HashMap;

    iput-object v4, v10, Lqrb;->j:Ljava/util/ArrayList;

    new-instance v15, Lrrb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    iput-object v1, v15, Lrrb;->a:Landroid/graphics/Rect;

    iput-object v11, v15, Lrrb;->b:Ljava/util/ArrayList;

    iput-object v4, v15, Lrrb;->c:Ljava/util/ArrayList;

    move-object/from16 v1, v23

    iput-object v1, v15, Lrrb;->d:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v4, v22

    iput-object v4, v15, Lrrb;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v17, v9

    move-object/from16 v9, v21

    iput-object v9, v15, Lrrb;->f:Ljava/util/HashMap;

    move-object/from16 v18, v10

    move/from16 v10, p2

    iput v10, v15, Lrrb;->g:I

    move-object/from16 v19, v11

    move-object/from16 v11, v20

    iput-object v11, v15, Lrrb;->h:Ljava/util/List;

    move-object/from16 v11, v33

    iput-object v11, v15, Lrrb;->i:Landroid/graphics/Rect;

    iput-object v12, v15, Lrrb;->j:Landroid/graphics/Rect;

    iput-object v2, v15, Lrrb;->k:[I

    iput-object v3, v15, Lrrb;->l:[I

    iput-object v5, v15, Lrrb;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v13, v15, Lrrb;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v14, v15, Lrrb;->o:Ljava/util/HashMap;

    iput-object v7, v15, Lrrb;->p:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v15, Lrrb;->q:Ljava/util/HashMap;

    move-object/from16 v20, v5

    new-instance v5, Lsrb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lsrb;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v5, Lsrb;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v5, Lsrb;->c:Ljava/util/HashMap;

    iput v10, v5, Lsrb;->d:I

    iput-object v6, v5, Lsrb;->e:Ljava/util/ArrayList;

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/16 v7, 0xc0

    move-object/from16 v25, v0

    move-object v11, v2

    move-object v4, v15

    move-object/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v9, v20

    move-object/from16 v36, v22

    move-object/from16 v0, p0

    move-object v15, v3

    move-object/from16 v3, v18

    invoke-static/range {v0 .. v7}, Lgbc;->f(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ILqrb;Lebc;Lsrb;Ljava/lang/Integer;I)I

    move-result v2

    if-nez v2, :cond_23

    invoke-static {v8, v1, v0, v10}, Lcsb;->w(Lzrb;Landroid/graphics/Rect;Landroid/graphics/Bitmap;I)V

    return-object v28

    :cond_23
    new-instance v2, Ljava/util/ArrayList;

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    sub-int v6, v6, v31

    iget v7, v4, Landroid/graphics/Rect;->top:I

    sub-int v7, v7, v31

    iget v10, v4, Landroid/graphics/Rect;->right:I

    add-int v10, v10, v31

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int v4, v4, v31

    invoke-direct {v5, v6, v7, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_24
    new-instance v3, Ljava/util/ArrayList;

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    const/16 v29, 0x3

    add-int/lit8 v7, v7, -0x3

    iget v10, v5, Landroid/graphics/Rect;->top:I

    add-int/lit8 v10, v10, -0x3

    move-object/from16 p2, v4

    iget v4, v5, Landroid/graphics/Rect;->right:I

    add-int/lit8 v4, v4, 0x3

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v5, v5, 0x3

    invoke-direct {v6, v7, v10, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p2

    goto :goto_1c

    :cond_25
    new-instance v4, Ljava/util/ArrayList;

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/Rect;

    iget v10, v6, Landroid/graphics/Rect;->left:I

    const/16 v29, 0x3

    add-int/lit8 v10, v10, 0x3

    move-object/from16 p2, v5

    iget v5, v6, Landroid/graphics/Rect;->top:I

    add-int/lit8 v5, v5, 0x3

    move-object/from16 v32, v14

    iget v14, v6, Landroid/graphics/Rect;->right:I

    add-int/lit8 v14, v14, -0x3

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v6, v6, -0x3

    invoke-direct {v7, v10, v5, v14, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p2

    move-object/from16 v14, v32

    goto :goto_1d

    :cond_26
    move-object/from16 v32, v14

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Ltrb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ltrb;->c:Landroid/graphics/Bitmap;

    iput-object v5, v1, Ltrb;->d:Landroid/graphics/Rect;

    move/from16 v0, v31

    iput v0, v1, Ltrb;->e:I

    iput-object v8, v1, Ltrb;->f:Lzrb;

    iput-object v3, v1, Ltrb;->g:Ljava/util/ArrayList;

    iput-object v4, v1, Ltrb;->h:Ljava/util/ArrayList;

    iput-object v2, v1, Ltrb;->i:Ljava/util/ArrayList;

    iput-object v12, v1, Ltrb;->j:Landroid/graphics/Rect;

    iput-object v11, v1, Ltrb;->k:[I

    iput-object v15, v1, Ltrb;->l:[I

    iput-object v9, v1, Ltrb;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v13, v1, Ltrb;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v14, v1, Ltrb;->o:Ljava/util/HashMap;

    move-object/from16 v7, v36

    iput-object v7, v1, Ltrb;->p:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, v25

    iput-object v0, v1, Ltrb;->q:Ljava/util/HashMap;

    return-object v1

    :cond_27
    move-object/from16 v0, p0

    move/from16 v10, p2

    move-object v11, v2

    const/16 v27, 0x0

    const/16 v28, 0x0

    if-nez v3, :cond_28

    iget v2, v8, Lzrb;->f:I

    new-instance v4, Lurb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lurb;->a:Ljava/util/ArrayList;

    iput-object v11, v4, Lurb;->b:Landroid/graphics/Rect;

    iget v3, v8, Lzrb;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xa8

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lgbc;->f(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ILqrb;Lebc;Lsrb;Ljava/lang/Integer;I)I

    move-result v2

    move-object v9, v1

    if-nez v2, :cond_2a

    invoke-static {v8, v9, v0, v10}, Lcsb;->w(Lzrb;Landroid/graphics/Rect;Landroid/graphics/Bitmap;I)V

    return-object v28

    :cond_28
    move-object v9, v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v3, v3, -0x4

    iget v4, v1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v4, v4, -0x4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v5, v5, 0x4

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v6, v6, 0x4

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v3, v2

    iget v2, v8, Lzrb;->f:I

    new-instance v4, Lvrb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lvrb;->a:Landroid/graphics/Rect;

    const/4 v6, 0x0

    const/16 v7, 0x68

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lgbc;->f(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ILqrb;Lebc;Lsrb;Ljava/lang/Integer;I)I

    move-result v1

    add-int v27, v27, v1

    goto :goto_1e

    :cond_29
    if-nez v27, :cond_2a

    invoke-static {v8, v9, v0, v10}, Lcsb;->w(Lzrb;Landroid/graphics/Rect;Landroid/graphics/Bitmap;I)V

    :cond_2a
    :goto_1f
    return-object v28
.end method

.method public static final m(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;III)Z
    .locals 2

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p5, v0, :cond_0

    iput p5, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p5, p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_3

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [I

    const/4 v0, 0x1

    aget p5, p5, v0

    if-lt p4, p5, :cond_2

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [I

    const/4 v1, 0x2

    aget p5, p5, v1

    if-gt p4, p5, :cond_2

    return v0

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return p1
.end method

.method public static final n(Landroid/graphics/Rect;[I[ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;II)Z
    .locals 1

    iget p0, p0, Landroid/graphics/Rect;->left:I

    sub-int p0, p8, p0

    if-ltz p0, :cond_4

    array-length v0, p1

    if-ge p0, v0, :cond_4

    aget p1, p1, p0

    if-lt p9, p1, :cond_4

    aget p0, p2, p0

    if-le p9, p0, :cond_0

    goto :goto_2

    :cond_0
    iget p0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p9, p0, :cond_3

    iput p9, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    const p0, 0x7fffffff

    :goto_0
    iput p0, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p7, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    const/high16 p0, -0x80000000

    :goto_1
    iput p0, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    iget p0, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le p8, p0, :cond_4

    iget p0, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge p8, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Ljava/lang/String;Landroid/text/TextPaint;Landroid/graphics/Rect;FFZ)Landroid/text/StaticLayout;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    move/from16 v4, p4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v4, v3, v2

    const/4 v5, 0x0

    if-gez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v4, 0x0

    move v8, v2

    move v6, v4

    move-object v7, v5

    :goto_0
    const/4 v9, 0x1

    const/16 v10, 0x9

    if-ge v6, v10, :cond_4

    add-float v10, v8, v3

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v11

    xor-int/lit8 v12, p5, 0x1

    invoke-static {v0, v1, v11, v12}, Lcsb;->d(Ljava/lang/String;Landroid/text/TextPaint;IZ)Landroid/text/StaticLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v13

    if-gt v12, v13, :cond_3

    invoke-static {v11}, Lcsb;->G(Landroid/text/StaticLayout;)F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_3

    if-eqz p5, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v0, v13}, Ls4t;->a(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aget v15, v14, v4

    aget v14, v14, v9

    invoke-virtual {v1, v0, v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v14

    int-to-float v15, v12

    cmpl-float v14, v14, v15

    if-lez v14, :cond_1

    goto :goto_1

    :cond_2
    move v8, v10

    move-object v7, v11

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v10

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v7

    :cond_5
    if-eqz p5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-static {v0, v1, v2, v9}, Lcsb;->d(Ljava/lang/String;Landroid/text/TextPaint;IZ)Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public static p(Lbsb;)Landroid/graphics/RectF;
    .locals 8

    iget-object v0, p0, Lbsb;->b:Landroid/text/StaticLayout;

    invoke-static {v0}, Lcsb;->G(Landroid/text/StaticLayout;)F

    move-result v0

    iget-object v1, p0, Lbsb;->c:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v0, v4, v2}, Ld2;->A(FFFF)F

    move-result v2

    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget-object v6, p0, Lbsb;->b:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v7

    sub-int/2addr v5, v7

    int-to-float v5, v5

    div-float/2addr v5, v4

    add-float/2addr v5, v3

    new-instance v3, Landroid/graphics/RectF;

    add-float/2addr v0, v2

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v5

    invoke-direct {v3, v2, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lbsb;->a:Lzrb;

    iget v0, p0, Lzrb;->m:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget p0, p0, Lzrb;->m:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-virtual {v2, p0, v4, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method public static q(Lasb;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lasb;->a:Lbsb;

    invoke-static {p0}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroid/graphics/Rect;F)Landroid/graphics/Rect;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p1

    iget v3, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, p1

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    const/16 p1, 0x8

    if-lt p0, p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-lt p0, p1, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 8

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    if-ge v0, v1, :cond_5

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v3, p0, Landroid/graphics/Rect;->left:I

    if-gt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p1, Landroid/graphics/Rect;->top:I

    iget v5, p0, Landroid/graphics/Rect;->bottom:I

    if-ge v4, v5, :cond_5

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v6, p0, Landroid/graphics/Rect;->top:I

    if-gt p1, v6, :cond_1

    goto :goto_0

    :cond_1
    iget v7, p2, Landroid/graphics/Rect;->bottom:I

    if-lt v4, v7, :cond_2

    add-int/lit8 v4, v4, -0x4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_2
    iget v4, p2, Landroid/graphics/Rect;->top:I

    if-gt p1, v4, :cond_3

    add-int/lit8 p1, p1, 0x4

    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->top:I

    return-void

    :cond_3
    iget p1, p2, Landroid/graphics/Rect;->right:I

    if-lt v0, p1, :cond_4

    add-int/lit8 v0, v0, -0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->right:I

    return-void

    :cond_4
    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-gt v2, p1, :cond_5

    add-int/lit8 v2, v2, 0x4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->left:I

    :cond_5
    :goto_0
    return-void
.end method

.method public static t(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;Ljava/lang/String;)Lbsb;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lzrb;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static/range {p0 .. p1}, Lcsb;->A(Lzrb;Ljava/util/Locale;)Landroid/text/TextPaint;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v8

    if-nez v8, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    if-le v7, v6, :cond_3

    invoke-virtual {v3, v2, v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_3
    move v6, v7

    goto :goto_0

    :cond_4
    iget-object v6, v1, Lzrb;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v8

    float-to-int v5, v5

    add-int/lit8 v5, v5, 0x4

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v8, 0x2d

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v2, v3, v5, v4}, Lcsb;->d(Ljava/lang/String;Landroid/text/TextPaint;IZ)Landroid/text/StaticLayout;

    move-result-object v8

    :goto_3
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v9

    if-le v9, v5, :cond_5

    if-ge v5, v7, :cond_5

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0x1

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v2, v3, v5, v4}, Lcsb;->d(Ljava/lang/String;Landroid/text/TextPaint;IZ)Landroid/text/StaticLayout;

    move-result-object v8

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v7

    add-int/lit8 v7, v7, 0x2

    move-object v9, v3

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    div-int/lit8 v11, v5, 0x2

    sub-int/2addr v10, v11

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v11

    div-int/lit8 v12, v7, 0x2

    sub-int/2addr v11, v12

    invoke-direct {v3, v10, v11, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v10, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v5

    iput v10, v3, Landroid/graphics/Rect;->right:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v7

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    if-le v10, v5, :cond_6

    sub-int/2addr v5, v10

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Rect;->offset(II)V

    :cond_6
    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->left:I

    if-ge v5, v7, :cond_7

    sub-int/2addr v7, v5

    invoke-virtual {v3, v7, v4}, Landroid/graphics/Rect;->offset(II)V

    :cond_7
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    if-le v5, v7, :cond_8

    sub-int/2addr v7, v5

    invoke-virtual {v3, v4, v7}, Landroid/graphics/Rect;->offset(II)V

    :cond_8
    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-ge v5, v0, :cond_9

    sub-int/2addr v0, v5

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Rect;->offset(II)V

    :cond_9
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v5, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iget-boolean v7, v1, Lzrb;->g:Z

    if-eqz v7, :cond_a

    const-string v7, " vertical"

    goto :goto_4

    :cond_a
    const-string v7, ""

    :goto_4
    iget v10, v1, Lzrb;->f:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v12

    const-string v13, "set small where it was: "

    const-string v14, " at "

    const-string/jumbo v15, "x"

    invoke-static {v0, v13, v15, v4, v14}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ","

    invoke-static {v0, v5, v4, v6, v7}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v4, ", line "

    const-string v5, "px, "

    invoke-static {v0, v4, v10, v5, v2}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v2, " chars in "

    invoke-static {v0, v2, v11, v15, v12}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ImageRenderer"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lbsb;

    const/4 v4, 0x1

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lbsb;-><init>(Lzrb;Landroid/text/StaticLayout;Landroid/graphics/Rect;ZF)V

    return-object v0
.end method

.method public static final u(Lzrb;Lbsb;Ljava/lang/String;)V
    .locals 7

    sget-boolean v0, Lcsb;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzrb;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lzrb;->e:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object p0, p0, Lzrb;->e:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    iget-object v3, p1, Lbsb;->c:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p1, Lbsb;->c:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v5, p1, Lbsb;->e:F

    float-to-int v5, v5

    iget-object p1, p1, Lbsb;->b:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, ": "

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "x"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    const-string v1, " at "

    invoke-static {v6, v1, v2, v0, p0}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p0, " from "

    invoke-static {v6, p0, v3, p2, v4}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p0, "px, "

    invoke-static {v6, v1, v5, p0, p1}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string p0, " lines"

    const-string p1, "ImageRenderer"

    invoke-static {v6, p0, p1}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Lzrb;)Lzrb;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lzrb;

    move-object v2, v1

    iget-object v1, v0, Lzrb;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lzrb;->b:Ljava/util/List;

    move-object v4, v3

    new-instance v3, Landroid/graphics/Rect;

    iget-object v5, v0, Lzrb;->e:Landroid/graphics/Rect;

    invoke-direct {v3, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object v5, v4

    iget-object v4, v0, Lzrb;->d:Landroid/graphics/Rect;

    move-object v6, v5

    iget-object v5, v0, Lzrb;->e:Landroid/graphics/Rect;

    move-object v7, v6

    iget v6, v0, Lzrb;->f:I

    iget v8, v0, Lzrb;->h:I

    iget v9, v0, Lzrb;->i:I

    iget-boolean v10, v0, Lzrb;->j:Z

    iget v11, v0, Lzrb;->k:I

    iget-object v12, v0, Lzrb;->l:Ljava/util/List;

    iget v14, v0, Lzrb;->n:F

    iget-object v15, v0, Lzrb;->o:Landroid/graphics/Rect;

    iget-object v0, v0, Lzrb;->p:Ljava/util/ArrayList;

    move-object/from16 v16, v0

    move-object v0, v7

    const/4 v7, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v16}, Lzrb;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;IZIIZILjava/util/List;FFLandroid/graphics/Rect;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static w(Lzrb;Landroid/graphics/Rect;Landroid/graphics/Bitmap;I)V
    .locals 4

    sget-boolean v0, Lcsb;->a:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lzrb;->e:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p3

    if-lez v1, :cond_4

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-lt v0, p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lzrb;->e:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    iget-object p3, p0, Lzrb;->e:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lzrb;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " balloon"

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lzrb;->j:Z

    if-eqz v0, :cond_3

    const-string v0, " art"

    goto :goto_0

    :cond_3
    const-string v0, " flat"

    :goto_0
    iget p0, p0, Lzrb;->f:I

    const-string/jumbo v1, "x"

    const-string v2, " in "

    const-string v3, "nothing erased of "

    invoke-static {p2, v3, v1, p3, v2}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", line "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "px"

    const-string p1, "ImageRenderer"

    invoke-static {p2, p0, p1}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static x(IILjava/util/List;)Z
    .locals 5

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-lt p0, v4, :cond_0

    iget v4, v3, Landroid/graphics/Rect;->right:I

    if-ge p0, v4, :cond_0

    iget v4, v3, Landroid/graphics/Rect;->top:I

    if-lt p1, v4, :cond_0

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    if-ge p1, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static y(Lbsb;)Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lbsb;->a:Lzrb;

    iget-object v1, p0, Lzrb;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lzrb;->e:Landroid/graphics/Rect;

    iget-object v2, p0, Lzrb;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lzrb;->e:Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public static z(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lasb;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v3, Lasb;->a:Lbsb;

    iget-object v4, v4, Lbsb;->a:Lzrb;

    invoke-static {p0, v4, v2}, Lcsb;->l(Landroid/graphics/Bitmap;Lzrb;I)Ltrb;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v3, Lasb;->a:Lbsb;

    iget-object v3, v3, Lbsb;->a:Lzrb;

    iget-object v3, v3, Lzrb;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzrb;

    invoke-static {p0, v4, v2}, Lcsb;->l(Landroid/graphics/Bitmap;Lzrb;I)Ltrb;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasb;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    int-to-float p1, p1

    neg-float p1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p1, v1, Lasb;->a:Lbsb;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p1, Lbsb;->a:Lzrb;

    iget v3, p1, Lbsb;->e:F

    iget-object v4, p1, Lbsb;->c:Landroid/graphics/Rect;

    iget-object v5, p1, Lbsb;->b:Landroid/text/StaticLayout;

    iget v6, v1, Lzrb;->m:F

    cmpg-float v2, v6, v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    invoke-virtual {v0, v6, v2, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_3
    iget v2, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v6, v4, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v7

    sub-int/2addr v4, v7

    int-to-float v4, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    add-float/2addr v4, v6

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v2, Lgld;->b:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    const-string v6, "lettering_color"

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v4}, Lgld;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    const-string v2, ""

    :goto_4
    invoke-static {v2}, Lgld;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_8
    iget v4, v1, Lzrb;->i:I

    :goto_5
    iget-boolean v6, v1, Lzrb;->j:Z

    if-eqz v6, :cond_a

    if-eqz v2, :cond_9

    invoke-static {v4}, Lgld;->f(I)I

    move-result p1

    goto :goto_6

    :cond_9
    iget p1, v1, Lzrb;->k:I

    :goto_6
    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v1

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_8

    :cond_a
    iget-boolean p1, p1, Lbsb;->d:Z

    if-eqz p1, :cond_c

    if-eqz v2, :cond_b

    invoke-static {v4}, Lgld;->f(I)I

    move-result p1

    goto :goto_7

    :cond_b
    iget p1, v1, Lzrb;->h:I

    :goto_7
    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v3, v1

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_8

    :cond_c
    invoke-static {v4}, Lgld;->f(I)I

    move-result p1

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v1

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_8
    invoke-virtual {v5}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v6

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v8

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_2

    :cond_d
    return-void
.end method
