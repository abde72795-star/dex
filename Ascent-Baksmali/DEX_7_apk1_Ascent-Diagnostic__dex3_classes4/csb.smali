.class public final Lcsb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile a:Z


# direct methods
.method public static A(Lzrb;Ljava/util/Locale;)Landroid/text/TextPaint;
    .registers 5

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v1, Lcmd;->e:Lzld;

    sget-object v1, Lcmd;->g:Lcmd;

    if-nez v1, :cond_15

    sget-object v1, Lcmd;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_1d

    :cond_15
    invoke-virtual {v1}, Lcmd;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcmd;->g(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_1d
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p0, Lzrb;->i:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    return-object v0
.end method

.method public static B(Landroid/graphics/Bitmap;Ljava/util/List;I)V
    .registers 6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasb;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-static {p0, v0}, Lcsb;->z(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static C(Ljava/util/List;Ljava/util/Locale;Ljava/util/List;Landroid/graphics/Rect;)Ljava/util/List;
    .registers 6

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasb;

    iget-object v1, v1, Lasb;->a:Lbsb;

    invoke-static {v1}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-static {p0, p1, v0, p3}, Lcsb;->D(Ljava/util/List;Ljava/util/Locale;Ljava/util/ArrayList;Landroid/graphics/Rect;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ljava/util/List;Ljava/util/Locale;Ljava/util/ArrayList;Landroid/graphics/Rect;)Ljava/util/List;
    .registers 35

    move-object/from16 v6, p3

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x3

    const-string/jumbo v12, "x"

    const/4 v3, 0x0

    if-eqz v0, :cond_461

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzrb;

    iget v4, v0, Lzrb;->m:F

    cmpg-float v4, v4, v3

    iget-object v5, v0, Lzrb;->b:Ljava/util/List;

    const v14, 0x3d8f5c29    # 0.07f

    if-nez v4, :cond_3f8

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_337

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

    if-lez v4, :cond_5b

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-gtz v4, :cond_69

    :cond_5b
    const/high16 p0, -0x80000000

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x2

    const v21, 0x3d75c28f    # 0.06f

    goto :goto_cc

    :cond_69
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    const/high16 p0, -0x80000000

    new-array v5, v4, [I

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_74
    if-ge v10, v4, :cond_7b

    aput v15, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_74

    :cond_7b
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v10

    new-array v15, v10, [I

    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_84
    if-ge v13, v10, :cond_8b

    aput p0, v15, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_84

    :cond_8b
    iget-object v10, v0, Lzrb;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_91
    :goto_91
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aget v19, v13, v18

    const/16 v20, 0x2

    iget v2, v3, Landroid/graphics/Rect;->top:I

    sub-int v2, v19, v2

    if-ltz v2, :cond_91

    if-lt v2, v4, :cond_aa

    goto :goto_91

    :cond_aa
    const/16 v19, 0x1

    aget v11, v13, v19

    const v21, 0x3d75c28f    # 0.06f

    aget v1, v5, v2

    if-ge v11, v1, :cond_b7

    aput v11, v5, v2

    :cond_b7
    aget v1, v13, v20

    aget v11, v15, v2

    if-le v1, v11, :cond_91

    aput v1, v15, v2

    goto :goto_91

    :cond_c0
    const/16 v19, 0x1

    const/16 v20, 0x2

    const v21, 0x3d75c28f    # 0.06f

    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_ce

    :goto_cc
    move-object/from16 v1, v16

    :goto_ce
    if-nez v1, :cond_d9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    move/from16 v22, v9

    :cond_d6
    move-object v9, v1

    goto/16 :goto_245

    :cond_d9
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

    if-ltz v3, :cond_1e9

    if-ge v3, v11, :cond_1e9

    aget v13, v2, v3

    aget v15, v1, v3

    if-gt v13, v15, :cond_1e9

    if-lt v5, v13, :cond_1e9

    if-gt v5, v15, :cond_1e9

    move v13, v3

    :goto_120
    if-lez v13, :cond_135

    add-int/lit8 v15, v13, -0x1

    move/from16 v22, v9

    aget v9, v2, v15

    aget v15, v1, v15

    if-gt v9, v15, :cond_137

    if-lt v5, v9, :cond_137

    if-gt v5, v15, :cond_137

    add-int/lit8 v13, v13, -0x1

    move/from16 v9, v22

    goto :goto_120

    :cond_135
    move/from16 v22, v9

    :cond_137
    move v9, v3

    :goto_138
    add-int/lit8 v15, v11, -0x1

    if-ge v9, v15, :cond_152

    add-int/lit8 v15, v9, 0x1

    move-object/from16 v23, v1

    aget v1, v2, v15

    move-object/from16 v24, v2

    aget v2, v23, v15

    if-gt v1, v2, :cond_156

    if-lt v5, v1, :cond_156

    if-gt v5, v2, :cond_156

    move v9, v15

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    goto :goto_138

    :cond_152
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    :cond_156
    sub-int v1, v3, v13

    sub-int/2addr v9, v3

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v10

    const/4 v2, 0x5

    if-ge v1, v2, :cond_167

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    goto/16 :goto_1ef

    :cond_167
    new-instance v9, Ljava/util/ArrayList;

    sget-object v11, Lhvn;->a:[F

    const/4 v13, 0x7

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, -0x1

    move/from16 v2, v18

    :goto_172
    if-ge v2, v13, :cond_1e7

    aget v25, v11, v2

    int-to-float v13, v1

    mul-float v13, v13, v25

    float-to-int v13, v13

    move/from16 v25, v2

    const/4 v2, 0x5

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-gt v13, v1, :cond_1d1

    sub-int v2, v3, v13

    move/from16 v27, v1

    add-int v1, v3, v13

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v5

    const v4, 0x7fffffff

    move/from16 v3, p0

    if-gt v2, v1, :cond_1a5

    :goto_196
    aget v5, v24, v2

    if-le v5, v3, :cond_19b

    move v3, v5

    :cond_19b
    aget v5, v23, v2

    if-ge v5, v4, :cond_1a0

    move v4, v5

    :cond_1a0
    if-eq v2, v1, :cond_1a5

    add-int/lit8 v2, v2, 0x1

    goto :goto_196

    :cond_1a5
    sub-int v5, v30, v3

    sub-int v4, v4, v30

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v10

    const/4 v2, 0x5

    if-lt v1, v2, :cond_1da

    if-ne v1, v15, :cond_1bc

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1bc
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

    goto :goto_1da

    :cond_1d1
    move/from16 v27, v1

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v5

    const/4 v2, 0x5

    :cond_1da
    :goto_1da
    add-int/lit8 v1, v25, 0x1

    move v2, v1

    move/from16 v1, v27

    move/from16 v3, v28

    move/from16 v4, v29

    move/from16 v5, v30

    const/4 v13, 0x7

    goto :goto_172

    :cond_1e7
    move-object v1, v9

    goto :goto_1ef

    :cond_1e9
    move/from16 v22, v9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :goto_1ef
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1fa
    :goto_1fa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21d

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

    if-eqz v3, :cond_1fa

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1fa

    :cond_21d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_226
    :goto_226
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    const/16 v9, 0x8

    if-lt v5, v9, :cond_226

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-lt v4, v9, :cond_226

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_226

    :goto_245
    if-eqz v12, :cond_24d

    invoke-static {v12, v0}, Lcsb;->f(Landroid/graphics/Rect;Lzrb;)Landroid/graphics/Rect;

    move-result-object v1

    move-object v10, v1

    goto :goto_24f

    :cond_24d
    move-object/from16 v10, v16

    :goto_24f
    if-eqz v14, :cond_259

    invoke-static {v14, v0}, Lcsb;->f(Landroid/graphics/Rect;Lzrb;)Landroid/graphics/Rect;

    move-result-object v1

    move-object v11, v1

    :goto_256
    move/from16 v1, v22

    goto :goto_25c

    :cond_259
    move-object/from16 v11, v16

    goto :goto_256

    :goto_25c
    new-array v13, v1, [F

    fill-array-data v13, :array_bc4

    move/from16 v15, v18

    :goto_263
    if-ge v15, v1, :cond_302

    aget v3, v13, v15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v1, v16

    :goto_26d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v20, 0x3f400000    # 0.75f

    if-eqz v2, :cond_29e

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

    if-nez v2, :cond_289

    goto :goto_296

    :cond_289
    if-eqz v8, :cond_29a

    iget v1, v2, Lbsb;->e:F

    iget v4, v8, Lbsb;->e:F

    add-float v4, v4, v20

    cmpl-float v1, v1, v4

    if-lez v1, :cond_296

    goto :goto_29a

    :cond_296
    :goto_296
    move-object v1, v8

    move-object/from16 v8, p0

    goto :goto_26d

    :cond_29a
    :goto_29a
    move-object/from16 v8, p0

    move-object v1, v2

    goto :goto_26d

    :cond_29e
    move-object/from16 p0, v8

    move-object v8, v1

    if-eqz v10, :cond_2bc

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object v2, v10

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v4

    if-eqz v4, :cond_2bc

    if-eqz v8, :cond_2ba

    iget v1, v4, Lbsb;->e:F

    iget v2, v8, Lbsb;->e:F

    add-float v2, v2, v20

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2bc

    :cond_2ba
    move-object v1, v4

    goto :goto_2bd

    :cond_2bc
    move-object v1, v8

    :goto_2bd
    if-eqz v1, :cond_2c4

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_458

    :cond_2c4
    if-eqz v11, :cond_2d7

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object v2, v11

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v4

    move-object v8, v2

    if-eqz v4, :cond_2d8

    :goto_2d2
    move-object/from16 v1, p1

    move-object v0, v4

    goto/16 :goto_458

    :cond_2d7
    move-object v8, v11

    :cond_2d8
    if-eqz v12, :cond_2e6

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object v2, v12

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v4

    if-eqz v4, :cond_2e6

    goto :goto_2d2

    :cond_2e6
    if-eqz v14, :cond_2f8

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object v2, v14

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v3

    if-eqz v3, :cond_2f9

    :goto_2f3
    move-object/from16 v1, p1

    :cond_2f5
    move-object v0, v3

    goto/16 :goto_458

    :cond_2f8
    move-object v2, v14

    :cond_2f9
    add-int/lit8 v15, v15, 0x1

    move-object v14, v2

    move-object v11, v8

    const/4 v1, 0x3

    move-object/from16 v8, p0

    goto/16 :goto_263

    :cond_302
    move-object/from16 p0, v8

    move-object v2, v14

    if-nez v2, :cond_308

    move-object v2, v12

    :cond_308
    if-eqz v2, :cond_32d

    if-eq v2, v12, :cond_30f

    move/from16 v5, v19

    goto :goto_311

    :cond_30f
    move/from16 v5, v18

    :goto_311
    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v3

    if-eqz v3, :cond_32f

    iget v4, v3, Lbsb;->e:F

    invoke-static {v2, v4}, Lcsb;->F(Landroid/graphics/Rect;F)Z

    move-result v2

    if-nez v2, :cond_326

    move-object v10, v3

    goto :goto_328

    :cond_326
    move-object/from16 v10, v16

    :goto_328
    if-eqz v10, :cond_32f

    :goto_32a
    move-object v0, v10

    goto/16 :goto_458

    :cond_32d
    move-object/from16 v1, p1

    :cond_32f
    const-string v2, "no size fits its balloon"

    invoke-static {v0, v1, v6, v2}, Lcsb;->t(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;Ljava/lang/String;)Lbsb;

    move-result-object v0

    goto/16 :goto_458

    :cond_337
    move-object/from16 v1, p1

    move-object/from16 p0, v8

    const/16 v20, 0x2

    iget-boolean v2, v0, Lzrb;->j:Z

    xor-int/lit8 v5, v2, 0x1

    iget-object v4, v0, Lzrb;->e:Landroid/graphics/Rect;

    iget-boolean v8, v0, Lzrb;->g:Z

    if-nez v8, :cond_354

    if-nez v2, :cond_39b

    iget-object v2, v0, Lzrb;->c:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_39b

    iget-object v4, v0, Lzrb;->c:Landroid/graphics/Rect;

    goto :goto_39b

    :cond_354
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

    if-eqz v8, :cond_388

    sget-object v8, La5p;->r:Lkotlin/collections/EmptySet;

    sget-object v8, La5p;->r:Lkotlin/collections/EmptySet;

    const-string v9, "artcolumn"

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_388

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v8

    const/16 v22, 0x3

    mul-int/lit8 v8, v8, 0x3

    const/16 v9, 0x5a

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_388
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

    :cond_39b
    :goto_39b
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_3a7

    move-object v4, v2

    :cond_3a7
    invoke-static {v4, v3}, Lcsb;->r(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_3b5

    const-string v2, "box collapsed"

    invoke-static {v0, v1, v6, v2}, Lcsb;->t(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;Ljava/lang/String;)Lbsb;

    move-result-object v0

    goto/16 :goto_458

    :cond_3b5
    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v3

    if-eqz v3, :cond_3c0

    :goto_3be
    goto/16 :goto_2f3

    :cond_3c0
    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v3

    if-nez v3, :cond_3df

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    const-string v4, "no size fits "

    invoke-static {v3, v2, v4, v12}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v6, v2}, Lcsb;->t(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;Ljava/lang/String;)Lbsb;

    move-result-object v0

    goto/16 :goto_458

    :cond_3df
    iget v4, v3, Lbsb;->e:F

    invoke-static {v2, v4}, Lcsb;->F(Landroid/graphics/Rect;F)Z

    move-result v4

    if-eqz v4, :cond_2f5

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    const-string v3, "column "

    const-string v4, "px too narrow"

    invoke-static {v2, v3, v4}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v6, v2}, Lcsb;->t(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;Ljava/lang/String;)Lbsb;

    move-result-object v0

    goto :goto_458

    :cond_3f8
    move-object/from16 v1, p1

    move-object/from16 p0, v8

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40f

    iget-boolean v2, v0, Lzrb;->j:Z

    if-nez v2, :cond_40f

    move/from16 v5, v19

    goto :goto_411

    :cond_40f
    move/from16 v5, v18

    :goto_411
    iget-object v2, v0, Lzrb;->c:Landroid/graphics/Rect;

    invoke-static {v2, v14}, Lcsb;->r(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_44e

    const/4 v3, 0x3

    new-array v8, v3, [F

    fill-array-data v8, :array_bce

    move/from16 v13, v18

    :goto_421
    if-ge v13, v3, :cond_433

    aget v3, v8, v13

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v3

    if-eqz v3, :cond_42d

    goto :goto_3be

    :cond_42d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    const/4 v3, 0x3

    goto :goto_421

    :cond_433
    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcsb;->b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;

    move-result-object v3

    if-eqz v3, :cond_44e

    iget v4, v3, Lbsb;->e:F

    invoke-static {v2, v4}, Lcsb;->F(Landroid/graphics/Rect;F)Z

    move-result v2

    if-nez v2, :cond_448

    move-object v10, v3

    goto :goto_44a

    :cond_448
    move-object/from16 v10, v16

    :goto_44a
    if-eqz v10, :cond_44e

    goto/16 :goto_32a

    :cond_44e
    invoke-static {v0}, Lcsb;->v(Lzrb;)Lzrb;

    move-result-object v0

    const-string v2, "no size fits turned"

    invoke-static {v0, v1, v6, v2}, Lcsb;->t(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;Ljava/lang/String;)Lbsb;

    move-result-object v0

    :goto_458
    if-eqz v0, :cond_45d

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45d
    move-object/from16 v8, p0

    goto/16 :goto_f

    :cond_461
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

    if-eqz v2, :cond_47d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_47d
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, v18

    :goto_483
    if-ge v4, v2, :cond_563

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbsb;

    iget v6, v5, Lbsb;->e:F

    iget-object v7, v5, Lbsb;->c:Landroid/graphics/Rect;

    iget-object v8, v5, Lbsb;->a:Lzrb;

    const/high16 v9, 0x41500000    # 13.0f

    cmpl-float v6, v6, v9

    if-gez v6, :cond_559

    iget v6, v8, Lzrb;->m:F

    cmpg-float v6, v6, v3

    if-nez v6, :cond_559

    new-instance v6, Landroid/graphics/Rect;

    iget-object v9, v8, Lzrb;->d:Landroid/graphics/Rect;

    invoke-direct {v6, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v6, v8}, Lcsb;->g(Landroid/graphics/Rect;Lzrb;)Landroid/graphics/Rect;

    move-result-object v6

    if-nez v6, :cond_4b1

    new-instance v6, Landroid/graphics/Rect;

    iget-object v9, v8, Lzrb;->d:Landroid/graphics/Rect;

    invoke-direct {v6, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_4b1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v10, v18

    :goto_4b7
    if-ge v10, v9, :cond_4c9

    if-eq v10, v4, :cond_4c6

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbsb;

    iget-object v11, v11, Lbsb;->c:Landroid/graphics/Rect;

    invoke-static {v6, v11, v7}, Lcsb;->s(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_4c6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4b7

    :cond_4c9
    move/from16 v10, v21

    invoke-static {v6, v10}, Lcsb;->r(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v25

    if-nez v25, :cond_4d3

    goto/16 :goto_55b

    :cond_4d3
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-gt v6, v9, :cond_4e7

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-le v6, v7, :cond_55b

    :cond_4e7
    new-instance v6, Landroid/text/TextPaint;

    move/from16 v7, v19

    invoke-direct {v6, v7}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v7, Lcmd;->e:Lzld;

    sget-object v7, Lcmd;->g:Lcmd;

    if-nez v7, :cond_4fd

    sget-object v7, Lcmd;->f:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Typeface;

    goto :goto_505

    :cond_4fd
    invoke-virtual {v7}, Lcmd;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcmd;->g(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v7

    :goto_505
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

    if-nez v6, :cond_534

    iget-object v6, v8, Lzrb;->a:Ljava/lang/String;

    invoke-static {v8}, Lcsb;->e(Lzrb;)F

    move-result v27

    const/16 v28, 0x0

    const/high16 v26, 0x41200000    # 10.0f

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v28}, Lcsb;->o(Ljava/lang/String;Landroid/text/TextPaint;Landroid/graphics/Rect;FFZ)Landroid/text/StaticLayout;

    move-result-object v6

    :cond_534
    if-eqz v6, :cond_55b

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    iget v8, v5, Lbsb;->e:F

    cmpl-float v7, v7, v8

    if-lez v7, :cond_55b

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

    goto :goto_55b

    :cond_559
    move/from16 v10, v21

    :cond_55b
    :goto_55b
    add-int/lit8 v4, v4, 0x1

    move/from16 v21, v10

    const/16 v19, 0x1

    goto/16 :goto_483

    :cond_563
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, v18

    :goto_569
    const-string v5, "px, "

    const-string v6, " at "

    if-ge v4, v2, :cond_737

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

    if-nez v13, :cond_597

    iget v13, v8, Lzrb;->m:F

    cmpg-float v13, v13, v3

    if-nez v13, :cond_597

    iget-boolean v13, v8, Lzrb;->j:Z

    if-nez v13, :cond_597

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_59d

    :cond_597
    :goto_597
    move/from16 p3, v2

    move/from16 v17, v3

    goto/16 :goto_72f

    :cond_59d
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-lez v13, :cond_597

    int-to-float v11, v11

    const/high16 v15, 0x40200000    # 2.5f

    int-to-float v13, v13

    mul-float/2addr v13, v15

    cmpl-float v11, v11, v13

    if-lez v11, :cond_597

    invoke-static {v14, v1}, Ls4t;->a(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v13

    if-lez v13, :cond_597

    mul-int/lit8 v13, v13, 0x2

    const/high16 v14, 0x41600000    # 14.0f

    if-le v11, v13, :cond_5c8

    cmpg-float v13, v9, v14

    if-gez v13, :cond_597

    :cond_5c8
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v15, "no size fits"

    iput-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_5d1
    new-instance v15, Lyrb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, Lyrb;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v8, v1, v15}, Lcsb;->a(Lzrb;Ljava/util/Locale;Lyrb;)Lbsb;

    move-result-object v15
    :try_end_5dc
    .catch Ljava/lang/RuntimeException; {:try_start_5d1 .. :try_end_5dc} :catch_5dd

    goto :goto_5e3

    :catch_5dd
    const-string v15, "layout failed"

    iput-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v15, v16

    :goto_5e3
    if-nez v15, :cond_5f9

    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "not laid along its rows, "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7, v5}, Lcsb;->u(Lzrb;Lbsb;Ljava/lang/String;)V

    goto :goto_597

    :cond_5f9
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

    if-lez v3, :cond_716

    if-gtz v5, :cond_638

    goto/16 :goto_716

    :cond_638
    const v9, 0x3f8ccccd    # 1.1f

    mul-float v9, v9, v23

    cmpl-float v9, v24, v9

    if-ltz v9, :cond_64d

    if-le v5, v3, :cond_678

    const v9, 0x3f99999a    # 1.2f

    mul-float v9, v9, v23

    cmpl-float v9, v24, v9

    if-ltz v9, :cond_64d

    goto :goto_678

    :cond_64d
    const/high16 v9, 0x3f000000    # 0.5f

    sub-float v9, v23, v9

    cmpl-float v9, v24, v9

    if-ltz v9, :cond_658

    if-ge v5, v3, :cond_716

    goto :goto_678

    :cond_658
    int-to-float v9, v11

    int-to-float v3, v3

    div-float v3, v9, v3

    int-to-float v5, v5

    div-float/2addr v9, v5

    const/high16 v5, 0x3fa00000    # 1.25f

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_716

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    cmpl-float v3, v9, v3

    if-ltz v3, :cond_716

    const v3, 0x3f666666    # 0.9f

    mul-float v9, v23, v3

    cmpl-float v3, v24, v9

    if-ltz v3, :cond_716

    cmpl-float v3, v24, p0

    if-ltz v3, :cond_716

    :cond_678
    :goto_678
    invoke-static {v15}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v7}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v9

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_692

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_692

    goto :goto_6bc

    :cond_692
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_696
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6bc

    move-object v10, v9

    check-cast v10, Lkotlin/collections/IntIterator;

    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v10

    if-eq v10, v4, :cond_696

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbsb;

    invoke-static {v10}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    if-eqz v11, :cond_696

    invoke-static {v5, v10}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v10

    if-nez v10, :cond_696

    goto :goto_6df

    :cond_6bc
    :goto_6bc
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6c3

    goto :goto_6f9

    :cond_6c3
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6c7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6f9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    invoke-static {v3, v10}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    if-eqz v11, :cond_6c7

    invoke-static {v5, v10}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v10

    if-nez v10, :cond_6c7

    :goto_6df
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

    goto :goto_72f

    :cond_6f9
    :goto_6f9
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

    goto :goto_72f

    :cond_716
    :goto_716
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

    :goto_72f
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p3

    move/from16 v3, v17

    goto/16 :goto_569

    :cond_737
    move/from16 v17, v3

    move/from16 v2, v18

    move v3, v2

    :goto_73c
    const/4 v4, 0x3

    if-ge v2, v4, :cond_807

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v8, v18

    :goto_745
    if-ge v8, v7, :cond_7fd

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbsb;

    iget-object v10, v9, Lbsb;->a:Lzrb;

    iget-object v11, v9, Lbsb;->c:Landroid/graphics/Rect;

    iget v13, v10, Lzrb;->m:F

    cmpg-float v13, v13, v17

    if-nez v13, :cond_7ee

    invoke-static {v9}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object v13

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v4, v18

    move/from16 v21, v4

    :goto_768
    if-ge v4, v15, :cond_79b

    if-eq v4, v8, :cond_790

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lbsb;

    move/from16 v24, v2

    invoke-static/range {v23 .. v23}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v23

    move/from16 p0, v3

    if-eqz v23, :cond_794

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object v2, v10, Lzrb;->e:Landroid/graphics/Rect;

    invoke-static {v14, v3, v2}, Lcsb;->s(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/16 v21, 0x1

    goto :goto_794

    :cond_790
    move/from16 v24, v2

    move/from16 p0, v3

    :cond_794
    :goto_794
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, p0

    move/from16 v2, v24

    goto :goto_768

    :cond_79b
    move/from16 v24, v2

    move/from16 p0, v3

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7a3
    :goto_7a3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-static {v13, v3}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_7a3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object v3, v10, Lzrb;->e:Landroid/graphics/Rect;

    invoke-static {v14, v4, v3}, Lcsb;->s(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/16 v21, 0x1

    goto :goto_7a3

    :cond_7c5
    if-eqz v21, :cond_7f2

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7ce

    goto :goto_7f2

    :cond_7ce
    move/from16 v2, v17

    invoke-static {v14, v2}, Lcsb;->r(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_7d7

    goto :goto_7f2

    :cond_7d7
    invoke-static {v10, v3, v1}, Lcsb;->E(Lzrb;Landroid/graphics/Rect;Ljava/util/Locale;)Lbsb;

    move-result-object v2

    if-nez v2, :cond_7e8

    invoke-static {v9}, Lcsb;->y(Lbsb;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v10, v2, v1}, Lcsb;->E(Lzrb;Landroid/graphics/Rect;Ljava/util/Locale;)Lbsb;

    move-result-object v2

    if-nez v2, :cond_7e8

    goto :goto_7f2

    :cond_7e8
    invoke-virtual {v0, v8, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, p0, 0x1

    goto :goto_7f4

    :cond_7ee
    move/from16 v24, v2

    move/from16 p0, v3

    :cond_7f2
    :goto_7f2
    move/from16 v3, p0

    :goto_7f4
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v24

    const/4 v4, 0x3

    const/16 v17, 0x0

    goto/16 :goto_745

    :cond_7fd
    move/from16 v24, v2

    move/from16 p0, v3

    add-int/lit8 v2, v24, 0x1

    const/16 v17, 0x0

    goto/16 :goto_73c

    :cond_807
    const-string v2, "ImageRenderer"

    if-lez v3, :cond_821

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "kept "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " speech(es) off a neighbour"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_821
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, ""

    const-string v7, ","

    move/from16 v8, v20

    if-ge v3, v8, :cond_835

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_835

    goto/16 :goto_94f

    :cond_835
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v8, v3, [I

    move/from16 v9, v18

    :goto_83d
    if-ge v9, v3, :cond_860

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbsb;

    iget-object v10, v10, Lbsb;->a:Lzrb;

    iget-object v11, v10, Lzrb;->b:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_854

    move/from16 v10, v18

    goto :goto_85b

    :cond_854
    iget-boolean v10, v10, Lzrb;->j:Z

    if-eqz v10, :cond_85a

    const/4 v10, 0x2

    goto :goto_85b

    :cond_85a
    const/4 v10, 0x1

    :goto_85b
    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_83d

    :cond_860
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v10, v9, [F

    move/from16 v11, v18

    :goto_868
    if-ge v11, v9, :cond_87e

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

    goto :goto_868

    :cond_87e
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

    :goto_8b3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8dc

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

    goto :goto_8b3

    :cond_8dc
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8ee
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_949

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v0, v8, v11}, Lcsb;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    move-result v13

    if-nez v13, :cond_90a

    invoke-static {v0, v9, v11}, Lcsb;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;I)I

    move-result v13

    if-ltz v13, :cond_90d

    :cond_90a
    invoke-static {v0, v1, v11}, Lcsb;->k(Ljava/util/ArrayList;Ljava/util/Locale;I)Z

    :cond_90d
    invoke-static {v0, v8, v11}, Lcsb;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    move-result v13

    if-eqz v13, :cond_921

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "covered a fixed plate"

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8ee

    :cond_921
    invoke-static {v0, v9, v11}, Lcsb;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;I)I

    move-result v13

    if-ltz v13, :cond_931

    invoke-static {v0, v1, v13}, Lcsb;->k(Ljava/util/ArrayList;Ljava/util/Locale;I)Z

    move-result v14

    if-eqz v14, :cond_931

    invoke-static {v0, v9, v11}, Lcsb;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;I)I

    move-result v13

    :cond_931
    if-ltz v13, :cond_941

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "covered a neighbour"

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8ee

    :cond_941
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8ee

    :cond_949
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_953

    :goto_94f
    move-object/from16 p3, v4

    goto/16 :goto_a41

    :cond_953
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_957
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9c2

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

    if-eqz v15, :cond_994

    const-string v15, " vertical"

    :goto_991
    move-object/from16 p0, v1

    goto :goto_996

    :cond_994
    move-object v15, v4

    goto :goto_991

    :goto_996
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

    goto :goto_957

    :cond_9c2
    move-object/from16 p3, v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9d1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9ef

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

    goto :goto_9d1

    :cond_9ef
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_9fd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_a1d

    move-object v11, v5

    check-cast v11, Lbsb;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a1b

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a1b
    move v9, v8

    goto :goto_9fd

    :cond_a1d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_a21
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

    :goto_a41
    sget-boolean v1, Lcsb;->a:Z

    if-eqz v1, :cond_adb

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_adb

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

    if-nez v1, :cond_a94

    const-string v1, " balloon"

    goto :goto_a9f

    :cond_a94
    iget-object v1, v3, Lbsb;->a:Lzrb;

    iget-boolean v1, v1, Lzrb;->j:Z

    if-eqz v1, :cond_a9d

    const-string v1, " art"

    goto :goto_a9f

    :cond_a9d
    const-string v1, " flat"

    :goto_a9f
    iget-object v3, v3, Lbsb;->a:Lzrb;

    iget v3, v3, Lzrb;->m:F

    const/16 v17, 0x0

    cmpg-float v16, v3, v17

    if-nez v16, :cond_aae

    move-object/from16 v16, v2

    move-object/from16 v2, p3

    goto :goto_ab7

    :cond_aae
    float-to-int v3, v3

    move-object/from16 v16, v2

    const-string v2, " turned "

    invoke-static {v3, v2}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_ab7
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

    goto/16 :goto_a49

    :cond_adb
    move-object/from16 p0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_aea
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bc2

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

    if-nez v6, :cond_b0a

    goto :goto_b2f

    :cond_b0a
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

    :goto_b2f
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

    :cond_b51
    :goto_b51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b68

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/16 v18, 0x0

    aget v6, v6, v18

    if-ge v6, v5, :cond_b64

    move v5, v6

    :cond_b64
    if-le v6, v4, :cond_b51

    move v4, v6

    goto :goto_b51

    :cond_b68
    const/16 v18, 0x0

    iget-object v2, v3, Lasb;->a:Lbsb;

    iget-object v2, v2, Lbsb;->a:Lzrb;

    iget-object v2, v2, Lzrb;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b8e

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

    :cond_b8e
    iget-object v2, v3, Lasb;->a:Lbsb;

    iget-object v2, v2, Lbsb;->a:Lzrb;

    iget-object v2, v2, Lzrb;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b98
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_bb5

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

    goto :goto_b98

    :cond_bb5
    add-int/lit8 v5, v5, -0x8

    iput v5, v3, Lasb;->b:I

    add-int/lit8 v4, v4, 0x8

    iput v4, v3, Lasb;->c:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_aea

    :cond_bc2
    return-object v0

    nop

    :array_bc4
    .array-data 4
        0x41500000    # 13.0f
        0x41200000    # 10.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_bce
    .array-data 4
        0x41500000    # 13.0f
        0x41200000    # 10.0f
        0x40e00000    # 7.0f
    .end array-data
.end method

.method public static E(Lzrb;Landroid/graphics/Rect;Ljava/util/Locale;)Lbsb;
    .registers 13

    new-instance v3, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Lcmd;->e:Lzld;

    sget-object v0, Lcmd;->g:Lcmd;

    if-nez v0, :cond_15

    sget-object v0, Lcmd;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_1d

    :cond_15
    invoke-virtual {v0}, Lcmd;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcmd;->g(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1d
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lzrb;->i:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    const/4 v0, 0x3

    new-array v8, v0, [F

    fill-array-data v8, :array_82

    const/4 v2, 0x0

    move v9, v2

    :goto_30
    iget-object v2, p0, Lzrb;->a:Ljava/lang/String;

    if-ge v9, v0, :cond_52

    aget v5, v8, v9

    invoke-static {p0}, Lcsb;->e(Lzrb;)F

    move-result v6

    const/4 v7, 0x1

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcsb;->o(Ljava/lang/String;Landroid/text/TextPaint;Landroid/graphics/Rect;FFZ)Landroid/text/StaticLayout;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v0, Lbsb;

    const/4 v4, 0x1

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lbsb;-><init>(Lzrb;Landroid/text/StaticLayout;Landroid/graphics/Rect;ZF)V

    return-object v0

    :cond_4f
    add-int/lit8 v9, v9, 0x1

    goto :goto_30

    :cond_52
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

    if-eqz v0, :cond_7f

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-static {p1, v3}, Lcsb;->F(Landroid/graphics/Rect;F)Z

    move-result v3

    if-nez v3, :cond_6e

    goto :goto_6f

    :cond_6e
    move-object v0, v2

    :goto_6f
    if-eqz v0, :cond_7f

    move-object v2, v0

    new-instance v0, Lbsb;

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lbsb;-><init>(Lzrb;Landroid/text/StaticLayout;Landroid/graphics/Rect;ZF)V

    return-object v0

    :cond_7f
    move-object v0, v2

    return-object v0

    nop

    :array_82
    .array-data 4
        0x41500000    # 13.0f
        0x41200000    # 10.0f
        0x40e00000    # 7.0f
    .end array-data
.end method

.method public static F(Landroid/graphics/Rect;F)Z
    .registers 3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr p1, v0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static G(Landroid/text/StaticLayout;)F
    .registers 6

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_14

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    cmpl-float v4, v3, v1

    if-lez v4, :cond_11

    move v1, v3

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    return v1
.end method

.method public static a(Lzrb;Ljava/util/Locale;Lyrb;)Lbsb;
    .registers 44

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    iget-object v0, v1, Lzrb;->d:Landroid/graphics/Rect;

    iget-object v2, v1, Lzrb;->d:Landroid/graphics/Rect;

    iget v3, v1, Lzrb;->f:I

    iget-object v7, v1, Lzrb;->e:Landroid/graphics/Rect;

    iget-object v8, v1, Lzrb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-lez v4, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-gtz v4, :cond_1e

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_7b2

    :cond_1e
    iget-object v4, v1, Lzrb;->l:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_2c
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x3

    if-eqz v10, :cond_5c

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

    goto :goto_3b

    :cond_5c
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

    :goto_7a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    move/from16 v18, v4

    const/4 v4, 0x2

    if-eqz v17, :cond_b7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v19, v11

    move-object/from16 v11, v17

    check-cast v11, [I

    aget v17, v11, v15

    sub-int v15, v17, v18

    if-ltz v15, :cond_af

    if-lt v15, v10, :cond_9b

    move/from16 v4, v18

    move/from16 v11, v19

    const/4 v15, 0x0

    goto :goto_7a

    :cond_9b
    aget-object v17, v9, v15

    if-nez v17, :cond_a8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    aput-object v1, v9, v15

    move-object/from16 v17, v1

    :cond_a8
    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_af
    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v4, v18

    move/from16 v11, v19

    goto :goto_7a

    :cond_b7
    move/from16 v19, v11

    new-array v1, v10, [[I

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_bd
    const/4 v15, 0x1

    if-ge v11, v10, :cond_157

    move/from16 v17, v4

    aget-object v4, v9, v11

    if-nez v4, :cond_ce

    move-object/from16 v21, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    goto/16 :goto_14b

    :cond_ce
    move-object/from16 v21, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v15, :cond_de

    new-instance v2, Lhoi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_de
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

    :goto_107
    if-ge v9, v5, :cond_137

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, [I

    move-object/from16 v28, v4

    aget v4, v27, v22

    move/from16 v29, v5

    add-int/lit8 v5, v15, 0x1

    if-gt v4, v5, :cond_121

    aget v4, v27, v17

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v15, v4

    goto :goto_130

    :cond_121
    add-int/lit8 v4, v23, 0x1

    aput v26, v2, v23

    add-int/lit8 v23, v23, 0x2

    aput v15, v2, v4

    aget v4, v27, v22

    aget v5, v27, v17

    move/from16 v26, v4

    move v15, v5

    :goto_130
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v28

    move/from16 v5, v29

    goto :goto_107

    :cond_137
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

    :goto_14b
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v17

    move-object/from16 v2, v21

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    goto/16 :goto_bd

    :cond_157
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

    :goto_16b
    if-ge v11, v10, :cond_1a1

    aput v15, v9, v11

    move-object/from16 v23, v2

    aget-object v2, v1, v11

    if-nez v2, :cond_178

    move-object/from16 v25, v4

    goto :goto_19a

    :cond_178
    move-object/from16 v25, v4

    array-length v4, v2

    div-int/lit8 v4, v4, 0x2

    move-object/from16 v26, v2

    move/from16 v2, v22

    :goto_181
    if-ge v2, v4, :cond_19a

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

    goto :goto_181

    :cond_19a
    :goto_19a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    goto :goto_16b

    :cond_1a1
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    aput v15, v9, v10

    new-array v2, v12, [I

    const/4 v4, 0x0

    :goto_1aa
    if-ge v4, v12, :cond_1b1

    aput v4, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1aa

    :cond_1b1
    add-int/lit8 v4, v10, -0x1

    const/4 v11, 0x0

    :goto_1b4
    if-ge v11, v4, :cond_205

    aget v15, v9, v11

    add-int/lit8 v26, v11, 0x1

    aget v27, v9, v26

    move/from16 v28, v27

    move/from16 v27, v4

    move/from16 v4, v28

    move-object/from16 v28, v5

    :goto_1c4
    aget v5, v9, v26

    if-ge v15, v5, :cond_1fa

    add-int/lit8 v5, v11, 0x2

    aget v5, v9, v5

    if-ge v4, v5, :cond_1fa

    aget v5, v25, v15

    aget v29, v28, v4

    move-object/from16 v30, v9

    add-int/lit8 v9, v29, 0x1

    if-gt v5, v9, :cond_1ec

    aget v5, v25, v4

    aget v9, v28, v15

    add-int/lit8 v9, v9, 0x1

    if-gt v5, v9, :cond_1ec

    invoke-static {v15, v2}, Lioi;->b(I[I)I

    move-result v5

    invoke-static {v4, v2}, Lioi;->b(I[I)I

    move-result v9

    if-eq v5, v9, :cond_1ec

    aput v9, v2, v5

    :cond_1ec
    aget v5, v28, v15

    aget v9, v28, v4

    if-ge v5, v9, :cond_1f7

    add-int/lit8 v15, v15, 0x1

    :goto_1f4
    move-object/from16 v9, v30

    goto :goto_1c4

    :cond_1f7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f4

    :cond_1fa
    move-object/from16 v30, v9

    move/from16 v11, v26

    move/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v9, v30

    goto :goto_1b4

    :cond_205
    move-object/from16 v28, v5

    move-object/from16 v30, v9

    new-array v4, v12, [Z

    new-array v5, v12, [I

    const/4 v9, 0x0

    :goto_20e
    if-ge v9, v12, :cond_24c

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

    if-nez v4, :cond_234

    add-int/lit8 v15, v15, 0x1

    aget v4, v25, v29

    aget v5, v28, v29

    invoke-static {v10, v1, v15, v4, v5}, Lioi;->a(I[[IIII)Z

    move-result v4

    if-eqz v4, :cond_236

    :cond_234
    aput-boolean v22, v26, v11

    :cond_236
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

    goto :goto_20e

    :cond_24c
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    new-array v4, v10, [I

    const/4 v5, 0x0

    :goto_253
    if-ge v5, v10, :cond_25d

    const v9, 0x7fffffff

    aput v9, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_253

    :cond_25d
    new-array v5, v10, [I

    const/4 v9, 0x0

    :goto_260
    if-ge v9, v10, :cond_269

    const/high16 v11, -0x80000000

    aput v11, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_260

    :cond_269
    const/4 v9, 0x0

    :goto_26a
    if-ge v9, v10, :cond_34b

    aget-object v11, v1, v9

    if-nez v11, :cond_27a

    move-object/from16 v23, v1

    move-object/from16 v35, v2

    move/from16 v29, v9

    move/from16 v37, v10

    goto/16 :goto_341

    :cond_27a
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

    :goto_297
    if-ge v9, v1, :cond_331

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

    if-gt v2, v14, :cond_30b

    aget-boolean v2, v26, v31

    if-nez v2, :cond_2c1

    aget v2, v27, v31

    if-le v2, v14, :cond_2bc

    goto :goto_2c1

    :cond_2bc
    move/from16 v33, v9

    move/from16 v37, v10

    goto :goto_302

    :cond_2c1
    :goto_2c1
    add-int v2, v18, v29

    move/from16 v31, v33

    move/from16 v33, v9

    move/from16 v9, v31

    move/from16 v31, v22

    :goto_2cb
    if-eqz v31, :cond_2fe

    if-gt v9, v1, :cond_2fe

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/16 v34, 0x0

    :goto_2d5
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_2fb

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, [I

    move/from16 v37, v10

    aget v10, v36, v22

    if-lt v2, v10, :cond_2f8

    aget v10, v36, v19

    if-ge v2, v10, :cond_2f8

    const/16 v20, 0x0

    aget v10, v36, v20

    if-gt v10, v9, :cond_2f8

    aget v10, v36, v17

    if-le v10, v9, :cond_2f8

    move v9, v10

    move/from16 v34, v22

    :cond_2f8
    move/from16 v10, v37

    goto :goto_2d5

    :cond_2fb
    move/from16 v31, v34

    goto :goto_2cb

    :cond_2fe
    move/from16 v37, v10

    if-le v9, v1, :cond_30f

    :goto_302
    mul-int/lit8 v9, v33, 0x2

    add-int/lit8 v9, v9, 0x1

    aget v1, v11, v9

    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_327

    :cond_30b
    move/from16 v33, v9

    move/from16 v37, v10

    :cond_30f
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v1, v13, :cond_31b

    iget v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v13, v2, :cond_31b

    aput v1, v4, v29

    aput v2, v5, v29

    :cond_31b
    mul-int/lit8 v9, v33, 0x2

    aget v1, v11, v9

    iput v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v9, v9, 0x1

    aget v1, v11, v9

    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_327
    add-int/lit8 v9, v33, 0x1

    move/from16 v1, v32

    move-object/from16 v2, v35

    move/from16 v10, v37

    goto/16 :goto_297

    :cond_331
    move-object/from16 v35, v2

    move/from16 v37, v10

    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v1, v13, :cond_341

    iget v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v13, v2, :cond_341

    aput v1, v4, v29

    aput v2, v5, v29

    :cond_341
    :goto_341
    add-int/lit8 v9, v29, 0x1

    move-object/from16 v1, v23

    move-object/from16 v2, v35

    move/from16 v10, v37

    goto/16 :goto_26a

    :cond_34b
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

    if-ltz v11, :cond_43a

    if-ge v11, v3, :cond_43a

    aget v15, v2, v11

    move-object/from16 v18, v1

    aget v1, v18, v11

    if-le v15, v1, :cond_3ab

    goto :goto_3c6

    :cond_3ab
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

    if-ge v13, v5, :cond_3ca

    :goto_3c6
    move-object/from16 v10, v16

    goto/16 :goto_43d

    :cond_3ca
    new-array v5, v3, [I

    const/4 v10, 0x0

    :goto_3cd
    if-ge v10, v3, :cond_3f1

    aget v15, v2, v10

    move/from16 v19, v3

    aget v3, v18, v10

    if-gt v15, v3, :cond_3e9

    if-lt v1, v15, :cond_3e9

    if-le v1, v3, :cond_3dc

    goto :goto_3e9

    :cond_3dc
    sub-int v15, v1, v15

    sub-int/2addr v3, v1

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, v12

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_3ea

    :cond_3e9
    :goto_3e9
    const/4 v3, 0x0

    :goto_3ea
    aput v3, v5, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v19

    goto :goto_3cd

    :cond_3f1
    move/from16 v19, v3

    aget v3, v5, v11

    if-gtz v3, :cond_3f8

    goto :goto_3c6

    :cond_3f8
    move v3, v11

    :goto_3f9
    if-lez v3, :cond_404

    add-int/lit8 v10, v3, -0x1

    aget v10, v5, v10

    if-lez v10, :cond_404

    add-int/lit8 v3, v3, -0x1

    goto :goto_3f9

    :cond_404
    :goto_404
    add-int/lit8 v10, v19, -0x1

    if-ge v11, v10, :cond_410

    add-int/lit8 v10, v11, 0x1

    aget v13, v5, v10

    if-lez v13, :cond_410

    move v11, v10

    goto :goto_404

    :cond_410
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

    if-ge v10, v11, :cond_42a

    goto :goto_3c6

    :cond_42a
    new-instance v10, Lgoi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, Lgoi;->a:I

    iput-object v5, v10, Lgoi;->b:[I

    iput v1, v10, Lgoi;->c:I

    iput v3, v10, Lgoi;->d:I

    iput v9, v10, Lgoi;->e:I

    goto :goto_43d

    :cond_43a
    move-object/from16 v18, v1

    goto :goto_3c6

    :goto_43d
    const-string v1, " on row "

    const-string v3, ".."

    if-nez v10, :cond_486

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    if-ltz v4, :cond_468

    array-length v0, v2

    if-ge v4, v0, :cond_468

    aget v0, v2, v4

    aget v2, v18, v4

    if-gt v0, v2, :cond_468

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_46a

    :cond_468
    const-string v0, "none"

    :goto_46a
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

    :cond_486
    iget v9, v10, Lgoi;->c:I

    iget v11, v10, Lgoi;->e:I

    iget v12, v10, Lgoi;->d:I

    move v5, v12

    const/4 v4, 0x0

    :goto_48e
    if-ge v5, v11, :cond_49c

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v10, v5, v13}, Lgoi;->a(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v5, v13

    goto :goto_48e

    :cond_49c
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

    if-ltz v1, :cond_7a8

    int-to-float v8, v2

    const/high16 v1, 0x41f00000    # 30.0f

    cmpg-float v1, v8, v1

    if-gez v1, :cond_507

    goto/16 :goto_7a8

    :cond_507
    move/from16 v14, p1

    move/from16 v24, v14

    move v10, v0

    move-object/from16 v25, v16

    const/4 v0, 0x0

    :goto_50f
    const/16 v1, 0xa

    if-ge v0, v1, :cond_794

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v5

    cmpg-float v4, v8, v3

    const/high16 v26, 0x40000000    # 2.0f

    if-gez v4, :cond_539

    move/from16 v28, v2

    move/from16 v31, v8

    move/from16 v34, v9

    move-object/from16 v9, v21

    move-object/from16 v36, v23

    const/16 v20, 0x0

    move/from16 v23, v0

    :cond_535
    :goto_535
    move-object/from16 v0, v16

    goto/16 :goto_777

    :cond_539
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

    if-le v0, v2, :cond_562

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v1

    goto :goto_570

    :cond_562
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v29

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    :goto_570
    if-lez v1, :cond_769

    if-gtz v27, :cond_576

    goto/16 :goto_769

    :cond_576
    div-float v3, v3, v26

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    add-int/lit8 v3, v0, 0x6

    if-gt v0, v3, :cond_769

    :goto_583
    if-lez v0, :cond_589

    if-lez v1, :cond_589

    if-gtz v27, :cond_594

    :cond_589
    move/from16 v30, v1

    move/from16 v32, v5

    move/from16 v31, v8

    move/from16 v34, v9

    move-object/from16 v9, v21

    goto :goto_5e7

    :cond_594
    move/from16 v30, v1

    add-int/lit8 v1, v0, -0x1

    mul-int v31, v1, v30

    move/from16 v32, v5

    add-int v5, v31, v27

    if-le v5, v15, :cond_5a9

    move/from16 v31, v8

    move/from16 v34, v9

    move-object/from16 v8, v16

    :goto_5a6
    move-object/from16 v9, v21

    goto :goto_5fc

    :cond_5a9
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

    :goto_5c2
    if-ge v5, v0, :cond_5f7

    mul-int v34, v5, v30

    move-object/from16 v35, v8

    add-int v8, v34, v33

    if-ne v5, v1, :cond_5d1

    move/from16 v34, v27

    :goto_5ce
    move/from16 v36, v1

    goto :goto_5d4

    :cond_5d1
    move/from16 v34, v30

    goto :goto_5ce

    :goto_5d4
    add-int v1, v8, v34

    move/from16 v34, v9

    move-object/from16 v9, v21

    invoke-virtual {v9, v8, v1}, Lgoi;->a(II)I

    move-result v1

    move/from16 v21, v5

    const/4 v8, 0x1

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-ge v1, v5, :cond_5ea

    :goto_5e7
    move-object/from16 v8, v16

    goto :goto_5fc

    :cond_5ea
    add-int/lit8 v5, v21, 0x1

    aput v1, v35, v5

    move-object/from16 v21, v9

    move/from16 v9, v34

    move-object/from16 v8, v35

    move/from16 v1, v36

    goto :goto_5c2

    :cond_5f7
    move-object/from16 v35, v8

    move/from16 v34, v9

    goto :goto_5a6

    :goto_5fc
    if-nez v8, :cond_608

    move-object/from16 v36, v4

    move-object/from16 v0, v16

    const/16 v20, 0x0

    const/16 v22, 0x1

    goto/16 :goto_777

    :cond_608
    const/4 v1, 0x1

    move/from16 v21, v2

    if-gt v1, v0, :cond_61a

    const/4 v1, 0x0

    const/4 v5, 0x1

    :goto_60f
    aget v2, v8, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eq v5, v0, :cond_61b

    add-int/lit8 v5, v5, 0x1

    goto :goto_60f

    :cond_61a
    const/4 v1, 0x0

    :cond_61b
    new-array v2, v0, [I

    const/4 v5, 0x0

    :goto_61e
    if-ge v5, v0, :cond_62b

    add-int/lit8 v33, v5, 0x1

    aget v35, v8, v33

    sub-int v35, v1, v35

    aput v35, v2, v5

    move/from16 v5, v33

    goto :goto_61e

    :cond_62b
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

    if-gt v1, v0, :cond_74e

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_66c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6bc

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    const/16 v22, 0x1

    aget v4, v8, v22

    move-object/from16 v37, v5

    const/16 v20, 0x0

    aget v5, v8, v20

    if-le v4, v5, :cond_6b6

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    aget v5, v8, v22

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    :goto_690
    if-ge v4, v5, :cond_6b6

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    if-lez v8, :cond_6b2

    move/from16 v38, v4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt v8, v4, :cond_6b2

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const-string v8, "-\u2010\u2013\u2014/"

    invoke-static {v8, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_6af

    goto :goto_6b2

    :cond_6af
    add-int/lit8 v4, v38, 0x1

    goto :goto_690

    :cond_6b2
    :goto_6b2
    const/16 v20, 0x0

    goto/16 :goto_752

    :cond_6b6
    move-object/from16 v5, v37

    const v4, 0x3f866666    # 1.05f

    goto :goto_66c

    :cond_6bc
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

    :goto_6d8
    if-ge v8, v4, :cond_6e3

    invoke-virtual {v2, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v35

    aput v35, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6d8

    :cond_6e3
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v8

    move-object/from16 v35, v5

    new-array v5, v8, [I

    move-object/from16 v37, v5

    move/from16 v5, v20

    :goto_6ef
    if-ge v5, v8, :cond_6fa

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v38

    aput v38, v37, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6ef

    :cond_6fa
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    new-array v8, v5, [F

    move-object/from16 v38, v8

    move/from16 v8, v20

    :goto_704
    if-ge v8, v5, :cond_70f

    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineMax(I)F

    move-result v39

    aput v39, v38, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_704

    :cond_70f
    move/from16 v5, v20

    :goto_711
    if-ge v5, v4, :cond_731

    aget v8, v35, v5

    add-int/2addr v8, v1

    aget v39, v37, v5

    move-object/from16 v40, v2

    add-int v2, v1, v39

    invoke-virtual {v9, v8, v2}, Lgoi;->a(II)I

    move-result v2

    if-lez v2, :cond_752

    aget v8, v38, v5

    int-to-float v2, v2

    mul-float v2, v2, v26

    cmpl-float v2, v8, v2

    if-lez v2, :cond_72c

    goto :goto_752

    :cond_72c
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v40

    goto :goto_711

    :cond_731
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

    goto :goto_777

    :cond_74e
    const/16 v20, 0x0

    const/16 v22, 0x1

    :cond_752
    :goto_752
    if-eq v0, v3, :cond_535

    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v21

    move/from16 v1, v30

    move/from16 v8, v31

    move/from16 v5, v32

    move-object/from16 v4, v36

    const v29, 0x3f866666    # 1.05f

    move-object/from16 v21, v9

    move/from16 v9, v34

    goto/16 :goto_583

    :cond_769
    :goto_769
    move-object/from16 v36, v4

    move/from16 v31, v8

    move/from16 v34, v9

    move-object/from16 v9, v21

    const/16 v20, 0x0

    const/16 v22, 0x1

    goto/16 :goto_535

    :goto_777
    if-eqz v0, :cond_780

    if-nez v23, :cond_77c

    goto :goto_796

    :cond_77c
    move-object/from16 v25, v0

    move v10, v14

    goto :goto_782

    :cond_780
    move/from16 v24, v14

    :goto_782
    add-float v0, v10, v24

    div-float v14, v0, v26

    add-int/lit8 v0, v23, 0x1

    move-object/from16 v21, v9

    move/from16 v2, v28

    move/from16 v8, v31

    move/from16 v9, v34

    move-object/from16 v23, v36

    goto/16 :goto_50f

    :cond_794
    move-object/from16 v0, v25

    :goto_796
    if-nez v0, :cond_7a2

    const-string v0, "no size fits: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lyrb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_7a2
    iget v1, v0, Lbsb;->e:F

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v0

    :cond_7a8
    :goto_7a8
    const-string/jumbo v0, "too little room: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lyrb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7b2
    return-object v16
.end method

.method public static b(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;FZZ)Lbsb;
    .registers 13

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

    if-nez p2, :cond_16

    const/4 p0, 0x0

    return-object p0

    :cond_16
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
    .registers 7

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
    .registers 7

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

    if-eqz p3, :cond_23

    const/4 v2, 0x2

    :cond_23
    invoke-virtual {p0, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lzrb;)F
    .registers 3

    iget v0, p0, Lzrb;->f:I

    int-to-float v0, v0

    iget-boolean v1, p0, Lzrb;->g:Z

    if-eqz v1, :cond_b

    const v1, 0x3f666666    # 0.9f

    goto :goto_d

    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_d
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
    .registers 9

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

    if-lt v3, p1, :cond_52

    if-ge p0, p1, :cond_46

    goto :goto_52

    :cond_46
    new-instance p1, Landroid/graphics/Rect;

    sub-int v0, v1, v3

    sub-int v4, v2, p0

    add-int/2addr v1, v3

    add-int/2addr v2, p0

    invoke-direct {p1, v0, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_52
    :goto_52
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Landroid/graphics/Rect;Lzrb;)Landroid/graphics/Rect;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget-object p1, p1, Lzrb;->e:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_d

    goto :goto_3b

    :cond_d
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

    if-ge v0, v2, :cond_3c

    :goto_3b
    return-object p0

    :cond_3c
    new-instance v0, Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    invoke-direct {v0, v2, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static h(Lv26;Lv26;)Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lv26;->c:F

    iget v3, v0, Lv26;->d:F

    mul-float/2addr v2, v3

    iget v3, v1, Lv26;->c:F

    iget v4, v1, Lv26;->d:F

    mul-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_14

    move-object v2, v0

    goto :goto_15

    :cond_14
    move-object v2, v1

    :goto_15
    iget v3, v2, Lv26;->d:F

    iget v4, v2, Lv26;->c:F

    if-ne v2, v0, :cond_1c

    move-object v0, v1

    :cond_1c
    const/4 v1, 0x0

    cmpg-float v5, v4, v1

    if-lez v5, :cond_25

    cmpg-float v5, v3, v1

    if-gtz v5, :cond_2d

    :cond_25
    move/from16 p0, v1

    const/16 p1, 0x1

    const/16 v17, 0x0

    goto/16 :goto_ff

    :cond_2d
    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_2f
    const/16 v9, 0x10

    if-ge v5, v9, :cond_f5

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

    :goto_41
    if-ge v14, v9, :cond_eb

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

    if-nez v16, :cond_69

    add-float/2addr v7, v15

    add-float/2addr v1, v10

    new-array v6, v9, [F

    aput v7, v6, v17

    aput v1, v6, p1

    move-object v1, v6

    move v6, v13

    move/from16 v18, v14

    goto :goto_8b

    :cond_69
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

    :goto_8b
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

    if-nez v12, :cond_b2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float/2addr v13, v6

    cmpg-float v7, v7, v13

    if-gtz v7, :cond_de

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v9, v6

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_de

    goto :goto_dc

    :cond_b2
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

    if-gtz v7, :cond_de

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v9, v6

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_de

    :goto_dc
    add-int/lit8 v8, v8, 0x1

    :cond_de
    add-int/lit8 v14, v18, 0x1

    const/16 v9, 0x10

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x41800000    # 16.0f

    move/from16 v1, p0

    move v13, v6

    goto/16 :goto_41

    :cond_eb
    move/from16 p0, v1

    const/16 p1, 0x1

    const/16 v17, 0x0

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2f

    :cond_f5
    const/16 p1, 0x1

    const/16 v17, 0x0

    int-to-float v0, v8

    const/high16 v1, 0x43800000    # 256.0f

    div-float v1, v0, v1

    goto :goto_101

    :goto_ff
    move/from16 v1, p0

    :goto_101
    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_109

    return p1

    :cond_109
    return v17
.end method

.method public static final i(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z
    .registers 3

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsb;

    invoke-static {p0}, Lcsb;->c(Lbsb;)Lv26;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_29

    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv26;

    invoke-static {p0, p2}, Lcsb;->h(Lv26;Lv26;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Ljava/util/ArrayList;Ljava/util/ArrayList;I)I
    .registers 5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbsb;

    invoke-static {p2}, Lcsb;->c(Lbsb;)Lv26;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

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

    if-eqz v1, :cond_e

    goto :goto_31

    :cond_30
    const/4 v0, 0x0

    :goto_31
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3a
    const/4 p0, -0x1

    return p0
.end method

.method public static final k(Ljava/util/ArrayList;Ljava/util/Locale;I)Z
    .registers 10

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbsb;

    iget-object v1, v0, Lbsb;->a:Lzrb;

    iget v2, v1, Lzrb;->m:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_14

    :cond_13
    move v2, v4

    :goto_14
    if-nez v2, :cond_22

    invoke-static {v1}, Lcsb;->v(Lzrb;)Lzrb;

    move-result-object v1

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, v1, Lzrb;->e:Landroid/graphics/Rect;

    invoke-direct {v5, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_26

    :cond_22
    invoke-static {v0}, Lcsb;->y(Lbsb;)Landroid/graphics/Rect;

    move-result-object v5

    :goto_26
    if-eqz v2, :cond_31

    iget-object v0, v0, Lbsb;->c:Landroid/graphics/Rect;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_37

    :cond_31
    invoke-static {v1, v5, p1}, Lcsb;->E(Lzrb;Landroid/graphics/Rect;Ljava/util/Locale;)Lbsb;

    move-result-object p1

    if-nez p1, :cond_38

    :goto_37
    return v4

    :cond_38
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public static l(Landroid/graphics/Bitmap;Lzrb;I)Ltrb;
    .registers 40

    move-object/from16 v8, p1

    iget-object v0, v8, Lzrb;->e:Landroid/graphics/Rect;

    iget-object v1, v8, Lzrb;->b:Ljava/util/List;

    iget v10, v8, Lzrb;->f:I

    int-to-float v2, v10

    iget-boolean v3, v8, Lzrb;->j:Z

    if-eqz v3, :cond_11

    const v4, 0x3df5c28f    # 0.12f

    goto :goto_14

    :cond_11
    const v4, 0x3e99999a    # 0.3f

    :goto_14
    mul-float/2addr v4, v2

    float-to-int v4, v4

    const/4 v5, 0x2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v8, Lzrb;->l:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_29
    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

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

    goto :goto_38

    :cond_59
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_66
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_88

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

    goto :goto_66

    :cond_88
    if-eqz v3, :cond_8d

    const/high16 v4, 0x3e800000    # 0.25f

    goto :goto_9d

    :cond_8d
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9a

    const v4, 0x3fcccccd    # 1.6f

    goto :goto_9d

    :cond_9a
    const v4, 0x3ee66666    # 0.45f

    :goto_9d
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

    :goto_be
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ce

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_be

    :cond_ce
    iget-object v0, v8, Lzrb;->o:Landroid/graphics/Rect;

    if-eqz v0, :cond_e4

    new-instance v2, Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    sub-int v7, v7, p2

    iget v14, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v0, p2

    invoke-direct {v2, v5, v7, v14, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_e5

    :cond_e4
    const/4 v2, 0x0

    :goto_e5
    if-eqz v2, :cond_ec

    if-nez v3, :cond_ec

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_ec
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66e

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

    if-nez v5, :cond_12a

    const/16 v28, 0x0

    goto/16 :goto_6db

    :cond_12a
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_133
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_164

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aget v15, v14, v27

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_159

    const/16 v28, 0x0

    new-instance v13, Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v13

    goto :goto_15b

    :cond_159
    const/16 v28, 0x0

    :goto_15b
    move-object/from16 v12, v17

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x3

    goto :goto_133

    :cond_164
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

    :goto_18e
    const v4, 0x7fffffff

    if-ge v3, v12, :cond_198

    aput v4, v19, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_18e

    :cond_198
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    new-array v12, v3, [I

    move/from16 v4, v27

    :goto_1a0
    if-ge v4, v3, :cond_1a7

    aput v17, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a0

    :cond_1a7
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1ab
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object/from16 v20, v3

    if-eqz v4, :cond_245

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

    if-eqz v12, :cond_1da

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1d7
    move/from16 v31, v10

    goto :goto_1de

    :cond_1da
    const v12, 0x7fffffff

    goto :goto_1d7

    :goto_1de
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

    if-eqz v10, :cond_202

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1ff
    const/16 v16, 0x2

    goto :goto_205

    :cond_202
    move/from16 v10, v17

    goto :goto_1ff

    :goto_205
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

    if-gt v4, v10, :cond_23d

    :goto_226
    iget v12, v0, Landroid/graphics/Rect;->left:I

    sub-int v12, v4, v12

    move/from16 v22, v12

    aget v12, v19, v22

    if-ge v3, v12, :cond_232

    aput v3, v19, v22

    :cond_232
    aget v12, v23, v22

    if-le v3, v12, :cond_238

    aput v3, v23, v22

    :cond_238
    if-eq v4, v10, :cond_23d

    add-int/lit8 v4, v4, 0x1

    goto :goto_226

    :cond_23d
    move-object/from16 v3, v20

    move-object/from16 v12, v23

    move/from16 v10, v31

    goto/16 :goto_1ab

    :cond_245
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

    if-nez v3, :cond_282

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    move-object/from16 v21, v10

    :cond_278
    move-object/from16 v33, v2

    move-object/from16 v22, v12

    move-object/from16 v32, v14

    move-object/from16 v25, v15

    goto/16 :goto_316

    :cond_282
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v21, v10

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_291
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_278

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

    :goto_2ca
    if-ge v14, v12, :cond_2ee

    move/from16 v26, v12

    iget v12, v0, Landroid/graphics/Rect;->left:I

    sub-int v12, v14, v12

    move/from16 v34, v12

    aget v12, v19, v34

    move/from16 v35, v14

    aget v14, v23, v34

    if-gt v12, v14, :cond_2e9

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    aget v14, v23, v34

    add-int/lit8 v14, v14, 0x1

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v15, v12

    :cond_2e9
    add-int/lit8 v14, v35, 0x1

    move/from16 v12, v26

    goto :goto_2ca

    :cond_2ee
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

    goto/16 :goto_291

    :goto_316
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_323
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_333

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_323

    :cond_333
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

    if-eqz v2, :cond_35a

    invoke-virtual {v1, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_35a
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_367
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4b9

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

    :goto_383
    const/4 v0, 0x3

    if-ge v14, v0, :cond_476

    move-object/from16 v34, v2

    move/from16 v2, v27

    :goto_38a
    if-ge v2, v0, :cond_435

    move/from16 v0, v30

    if-ne v14, v0, :cond_392

    if-eq v2, v0, :cond_395

    :cond_392
    move/from16 v30, v0

    goto :goto_3bc

    :cond_395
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

    goto :goto_410

    :goto_3bc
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

    if-nez v18, :cond_410

    add-int/lit8 v15, v15, 0x1

    :cond_410
    :goto_410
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

    goto/16 :goto_38a

    :cond_435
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

    goto/16 :goto_383

    :cond_476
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

    if-lt v15, v4, :cond_49b

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49b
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

    goto/16 :goto_367

    :cond_4b9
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

    :goto_4e0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4fa

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e0

    :cond_4fa
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4fe
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_50e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    invoke-virtual {v1, v10}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_4fe

    :cond_50e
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

    if-nez v2, :cond_597

    invoke-static {v8, v1, v0, v10}, Lcsb;->w(Lzrb;Landroid/graphics/Rect;Landroid/graphics/Bitmap;I)V

    return-object v28

    :cond_597
    new-instance v2, Ljava/util/ArrayList;

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5a4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c9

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

    goto :goto_5a4

    :cond_5c9
    new-instance v3, Ljava/util/ArrayList;

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5d6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_601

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

    goto :goto_5d6

    :cond_601
    new-instance v4, Ljava/util/ArrayList;

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_60e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_63d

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

    goto :goto_60e

    :cond_63d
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

    :cond_66e
    move-object/from16 v0, p0

    move/from16 v10, p2

    move-object v11, v2

    const/16 v27, 0x0

    const/16 v28, 0x0

    if-nez v3, :cond_699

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

    if-nez v2, :cond_6db

    invoke-static {v8, v9, v0, v10}, Lcsb;->w(Lzrb;Landroid/graphics/Rect;Landroid/graphics/Bitmap;I)V

    return-object v28

    :cond_699
    move-object v9, v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_69e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d6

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

    goto :goto_69e

    :cond_6d6
    if-nez v27, :cond_6db

    invoke-static {v8, v9, v0, v10}, Lcsb;->w(Lzrb;Landroid/graphics/Rect;Landroid/graphics/Bitmap;I)V

    :cond_6db
    :goto_6db
    return-object v28
.end method

.method public static final m(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;III)Z
    .registers 8

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p5, v0, :cond_11

    iput p5, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p5, p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_11
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    if-nez p0, :cond_19

    goto :goto_3d

    :cond_19
    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, p1

    :goto_21
    if-ge p3, p2, :cond_3d

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [I

    const/4 v0, 0x1

    aget p5, p5, v0

    if-lt p4, p5, :cond_3a

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [I

    const/4 v1, 0x2

    aget p5, p5, v1

    if-gt p4, p5, :cond_3a

    return v0

    :cond_3a
    add-int/lit8 p3, p3, 0x1

    goto :goto_21

    :cond_3d
    :goto_3d
    return p1
.end method

.method public static final n(Landroid/graphics/Rect;[I[ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;II)Z
    .registers 11

    iget p0, p0, Landroid/graphics/Rect;->left:I

    sub-int p0, p8, p0

    if-ltz p0, :cond_4d

    array-length v0, p1

    if-ge p0, v0, :cond_4d

    aget p1, p1, p0

    if-lt p9, p1, :cond_4d

    aget p0, p2, p0

    if-le p9, p0, :cond_12

    goto :goto_4d

    :cond_12
    iget p0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p9, p0, :cond_43

    iput p9, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2c

    :cond_29
    const p0, 0x7fffffff

    :goto_2c
    iput p0, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p7, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_41

    :cond_3f
    const/high16 p0, -0x80000000

    :goto_41
    iput p0, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_43
    iget p0, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le p8, p0, :cond_4d

    iget p0, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge p8, p0, :cond_4d

    const/4 p0, 0x1

    return p0

    :cond_4d
    :goto_4d
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Ljava/lang/String;Landroid/text/TextPaint;Landroid/graphics/Rect;FFZ)Landroid/text/StaticLayout;
    .registers 22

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

    if-gez v4, :cond_18

    goto/16 :goto_85

    :cond_18
    const/4 v4, 0x0

    move v8, v2

    move v6, v4

    move-object v7, v5

    :goto_1c
    const/4 v9, 0x1

    const/16 v10, 0x9

    if-ge v6, v10, :cond_7d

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

    if-gt v12, v13, :cond_79

    invoke-static {v11}, Lcsb;->G(Landroid/text/StaticLayout;)F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_79

    if-eqz p5, :cond_76

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v0, v13}, Ls4t;->a(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_76

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aget v15, v14, v4

    aget v14, v14, v9

    invoke-virtual {v1, v0, v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v14

    int-to-float v15, v12

    cmpl-float v14, v14, v15

    if-lez v14, :cond_5c

    goto :goto_79

    :cond_76
    move v8, v10

    move-object v7, v11

    goto :goto_7a

    :cond_79
    :goto_79
    move v3, v10

    :goto_7a
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_7d
    if-eqz v7, :cond_83

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v7

    :cond_83
    if-eqz p5, :cond_86

    :goto_85
    return-object v5

    :cond_86
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-static {v0, v1, v2, v9}, Lcsb;->d(Ljava/lang/String;Landroid/text/TextPaint;IZ)Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public static p(Lbsb;)Landroid/graphics/RectF;
    .registers 9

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

    if-nez v0, :cond_3d

    return-object v3

    :cond_3d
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
    .registers 1

    iget-object p0, p0, Lasb;->a:Lbsb;

    invoke-static {p0}, Lcsb;->p(Lbsb;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroid/graphics/Rect;F)Landroid/graphics/Rect;
    .registers 6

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

    if-lt p0, p1, :cond_35

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-lt p0, p1, :cond_35

    return-object v0

    :cond_35
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .registers 11

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    if-ge v0, v1, :cond_4d

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v3, p0, Landroid/graphics/Rect;->left:I

    if-gt v2, v3, :cond_d

    goto :goto_4d

    :cond_d
    iget v4, p1, Landroid/graphics/Rect;->top:I

    iget v5, p0, Landroid/graphics/Rect;->bottom:I

    if-ge v4, v5, :cond_4d

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v6, p0, Landroid/graphics/Rect;->top:I

    if-gt p1, v6, :cond_1a

    goto :goto_4d

    :cond_1a
    iget v7, p2, Landroid/graphics/Rect;->bottom:I

    if-lt v4, v7, :cond_27

    add-int/lit8 v4, v4, -0x4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_27
    iget v4, p2, Landroid/graphics/Rect;->top:I

    if-gt p1, v4, :cond_34

    add-int/lit8 p1, p1, 0x4

    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->top:I

    return-void

    :cond_34
    iget p1, p2, Landroid/graphics/Rect;->right:I

    if-lt v0, p1, :cond_41

    add-int/lit8 v0, v0, -0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->right:I

    return-void

    :cond_41
    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-gt v2, p1, :cond_4d

    add-int/lit8 v2, v2, 0x4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->left:I

    :cond_4d
    :goto_4d
    return-void
.end method

.method public static t(Lzrb;Ljava/util/Locale;Landroid/graphics/Rect;Ljava/lang/String;)Lbsb;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lzrb;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    invoke-static/range {p0 .. p1}, Lcsb;->A(Lzrb;Ljava/util/Locale;)Landroid/text/TextPaint;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    :goto_1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_53

    :goto_20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_33

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v7

    if-eqz v7, :cond_33

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_33
    move v7, v6

    :goto_34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_47

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v8

    if-nez v8, :cond_47

    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_47
    if-le v7, v6, :cond_51

    invoke-virtual {v3, v2, v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_51
    move v6, v7

    goto :goto_1a

    :cond_53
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

    :goto_72
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v9

    if-le v9, v5, :cond_89

    if-ge v5, v7, :cond_89

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0x1

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v2, v3, v5, v4}, Lcsb;->d(Ljava/lang/String;Landroid/text/TextPaint;IZ)Landroid/text/StaticLayout;

    move-result-object v8

    goto :goto_72

    :cond_89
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

    if-le v10, v5, :cond_b5

    sub-int/2addr v5, v10

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Rect;->offset(II)V

    :cond_b5
    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->left:I

    if-ge v5, v7, :cond_bf

    sub-int/2addr v7, v5

    invoke-virtual {v3, v7, v4}, Landroid/graphics/Rect;->offset(II)V

    :cond_bf
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    if-le v5, v7, :cond_c9

    sub-int/2addr v7, v5

    invoke-virtual {v3, v4, v7}, Landroid/graphics/Rect;->offset(II)V

    :cond_c9
    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-ge v5, v0, :cond_d3

    sub-int/2addr v0, v5

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Rect;->offset(II)V

    :cond_d3
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v5, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iget-boolean v7, v1, Lzrb;->g:Z

    if-eqz v7, :cond_e6

    const-string v7, " vertical"

    goto :goto_e8

    :cond_e6
    const-string v7, ""

    :goto_e8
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
    .registers 10

    sget-boolean v0, Lcsb;->a:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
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
    .registers 18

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
    .registers 8

    sget-boolean v0, Lcsb;->a:Z

    if-nez v0, :cond_5

    goto :goto_5e

    :cond_5
    iget-object v0, p0, Lzrb;->e:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p3

    if-lez v1, :cond_5e

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-lt v0, p2, :cond_16

    goto :goto_5e

    :cond_16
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

    if-nez v0, :cond_33

    const-string v0, " balloon"

    goto :goto_3c

    :cond_33
    iget-boolean v0, p0, Lzrb;->j:Z

    if-eqz v0, :cond_3a

    const-string v0, " art"

    goto :goto_3c

    :cond_3a
    const-string v0, " flat"

    :goto_3c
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

    :cond_5e
    :goto_5e
    return-void
.end method

.method public static x(IILjava/util/List;)Z
    .registers 8

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_26

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-lt p0, v4, :cond_23

    iget v4, v3, Landroid/graphics/Rect;->right:I

    if-ge p0, v4, :cond_23

    iget v4, v3, Landroid/graphics/Rect;->top:I

    if-lt p1, v4, :cond_23

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    if-ge p1, v3, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_26
    return v1
.end method

.method public static y(Lbsb;)Landroid/graphics/Rect;
    .registers 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lbsb;->a:Lzrb;

    iget-object v1, p0, Lzrb;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, p0, Lzrb;->e:Landroid/graphics/Rect;

    iget-object v2, p0, Lzrb;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_1a

    return-object v0

    :cond_1a
    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lzrb;->e:Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public static z(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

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

    if-eqz v4, :cond_32

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v3, v3, Lasb;->a:Lbsb;

    iget-object v3, v3, Lbsb;->a:Lzrb;

    iget-object v3, v3, Lzrb;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzrb;

    invoke-static {p0, v4, v2}, Lcsb;->l(Landroid/graphics/Bitmap;Lzrb;I)Ltrb;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_56

    :cond_66
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_173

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

    if-nez v2, :cond_a8

    goto :goto_b3

    :cond_a8
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    invoke-virtual {v0, v6, v2, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_b3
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

    if-eqz v2, :cond_d5

    const-string v6, "lettering_color"

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d5
    if-eqz v4, :cond_e4

    invoke-static {v4}, Lgld;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e4

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e6

    :cond_e4
    const-string v2, ""

    :goto_e6
    invoke-static {v2}, Lgld;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_f3

    :cond_f1
    iget v4, v1, Lzrb;->i:I

    :goto_f3
    iget-boolean v6, v1, Lzrb;->j:Z

    if-eqz v6, :cond_10b

    if-eqz v2, :cond_fe

    invoke-static {v4}, Lgld;->f(I)I

    move-result p1

    goto :goto_100

    :cond_fe
    iget p1, v1, Lzrb;->k:I

    :goto_100
    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v1

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_12d

    :cond_10b
    iget-boolean p1, p1, Lbsb;->d:Z

    if-eqz p1, :cond_121

    if-eqz v2, :cond_116

    invoke-static {v4}, Lgld;->f(I)I

    move-result p1

    goto :goto_118

    :cond_116
    iget p1, v1, Lzrb;->h:I

    :goto_118
    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v3, v1

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_12d

    :cond_121
    invoke-static {v4}, Lgld;->f(I)I

    move-result p1

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v1

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_12d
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

    goto/16 :goto_6f

    :cond_173
    return-void
.end method
