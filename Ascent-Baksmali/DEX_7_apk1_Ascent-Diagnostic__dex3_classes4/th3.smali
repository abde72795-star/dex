.class public final Lth3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[I

.field public e:Z

.field public f:[S

.field public g:Ljava/util/ArrayList;

.field public h:I

.field public i:[Z

.field public j:[I

.field public k:[I

.field public l:[I

.field public m:Ljava/util/ArrayList;


# direct methods
.method public static final b([Z[ZLjava/util/ArrayList;I)V
    .registers 4

    aget-boolean p0, p0, p3

    if-nez p0, :cond_12

    aget-boolean p0, p1, p3

    if-nez p0, :cond_12

    const/4 p0, 0x1

    aput-boolean p0, p1, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    return-void
.end method

.method public static d(II)Z
    .registers 5

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/2addr p0, v1

    const/16 p1, 0x3c

    if-gt p0, p1, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)Lrh3;
    .registers 9

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lth3;->c:I

    div-int v3, v1, v2

    iget v4, p1, Landroid/graphics/Rect;->top:I

    div-int/2addr v4, v2

    div-int/2addr v1, v2

    const/4 v5, 0x1

    add-int/2addr v1, v5

    iget v6, p1, Landroid/graphics/Rect;->right:I

    div-int/2addr v6, v2

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v6, p1, Landroid/graphics/Rect;->top:I

    div-int/2addr v6, v2

    add-int/2addr v6, v5

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    div-int/2addr p1, v2

    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {v0, v3, v4, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-lt p1, v5, :cond_35

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-ge p1, v5, :cond_30

    goto :goto_35

    :cond_30
    invoke-virtual {p0, v0}, Lth3;->f(Landroid/graphics/Rect;)Lrh3;

    move-result-object p0

    return-object p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lth3;->m:Ljava/util/ArrayList;

    sget-object v1, Lsh3;->i:Lkotlin/enums/EnumEntries;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lsh3;

    iget-object v5, p0, Lth3;->l:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-lez v4, :cond_d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    new-instance v6, Lph3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lph3;->c:Lth3;

    const/16 v7, 0x1e

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_41

    const-string p0, "none"

    :cond_41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    return-object p0

    :cond_48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " (balloon:line area median="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " max="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/graphics/Rect;F)Lrh3;
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lth3;->l:[I

    iget v4, v0, Lth3;->b:I

    iget v5, v0, Lth3;->a:I

    new-instance v6, Landroid/graphics/Rect;

    iget v7, v1, Landroid/graphics/Rect;->left:I

    iget v8, v0, Lth3;->c:I

    div-int/2addr v7, v8

    iget v9, v1, Landroid/graphics/Rect;->top:I

    div-int/2addr v9, v8

    add-int/lit8 v10, v7, 0x1

    iget v11, v1, Landroid/graphics/Rect;->right:I

    div-int/2addr v11, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v11, v1, Landroid/graphics/Rect;->top:I

    div-int/2addr v11, v8

    const/4 v12, 0x1

    add-int/2addr v11, v12

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    div-int/2addr v1, v8

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v6, v7, v9, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/4 v10, 0x3

    if-lt v1, v10, :cond_4b

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lt v1, v10, :cond_4b

    iget v1, v6, Landroid/graphics/Rect;->left:I

    if-ltz v1, :cond_4b

    iget v1, v6, Landroid/graphics/Rect;->top:I

    if-ltz v1, :cond_4b

    iget v1, v6, Landroid/graphics/Rect;->right:I

    if-gt v1, v5, :cond_4b

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    if-le v1, v4, :cond_53

    :cond_4b
    move-object/from16 v22, v3

    move/from16 v17, v12

    const/16 p1, 0x0

    goto/16 :goto_877

    :cond_53
    invoke-virtual {v0, v6}, Lth3;->f(Landroid/graphics/Rect;)Lrh3;

    move-result-object v1

    if-eqz v1, :cond_5a

    return-object v1

    :cond_5a
    iget-object v1, v0, Lth3;->k:[I

    iget-object v11, v0, Lth3;->j:[I

    iget-object v13, v0, Lth3;->f:[S

    iget-object v14, v0, Lth3;->d:[I

    iget-object v15, v0, Lth3;->i:[Z

    const/16 p1, 0x0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v9

    move/from16 v16, v10

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v10

    if-le v9, v10, :cond_74

    move v9, v12

    goto :goto_75

    :cond_74
    const/4 v9, 0x0

    :goto_75
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v10

    move/from16 v17, v12

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    div-int/lit8 v12, v10, 0x3

    const/16 v18, 0x0

    const/4 v7, 0x2

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    move-object/from16 v20, v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v7, 0x2

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v9, :cond_ac

    move/from16 v39, v12

    move v12, v1

    move/from16 v1, v39

    :cond_ac
    iget v7, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v1

    iget v9, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v12

    iget v10, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v1

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v12

    new-instance v12, Ljava/util/ArrayList;

    move/from16 v21, v1

    const/16 v1, 0x145

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v22, v3

    move/from16 v1, v18

    :goto_c5
    const/16 v3, 0xd

    if-ge v1, v3, :cond_fb

    sub-int v3, v21, v9

    mul-int/2addr v3, v1

    div-int/lit8 v3, v3, 0xc

    add-int/2addr v3, v9

    move/from16 v23, v1

    move/from16 v24, v7

    move/from16 v1, v18

    :goto_d5
    const/16 v7, 0x19

    if-ge v1, v7, :cond_f6

    sub-int v7, v10, v24

    mul-int/2addr v7, v1

    div-int/lit8 v7, v7, 0x18

    add-int v7, v7, v24

    if-ltz v7, :cond_f3

    if-ge v7, v5, :cond_f3

    if-ltz v3, :cond_f3

    if-ge v3, v4, :cond_f3

    mul-int v25, v3, v5

    add-int v25, v25, v7

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f3
    add-int/lit8 v1, v1, 0x1

    goto :goto_d5

    :cond_f6
    add-int/lit8 v1, v23, 0x1

    move/from16 v7, v24

    goto :goto_c5

    :cond_fb
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v3, 0x28

    if-ge v1, v3, :cond_10c

    sget-object v0, Lsh3;->c:Lsh3;

    aget v0, v22, v18

    add-int/lit8 v0, v0, 0x1

    aput v0, v22, v18

    return-object p1

    :cond_10c
    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v7, v18

    move v9, v7

    :goto_11c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_179

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget v10, v14, v10

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v21

    shr-int/lit8 v21, v21, 0x4

    shl-int/lit8 v21, v21, 0x8

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v23

    shr-int/lit8 v23, v23, 0x4

    shl-int/lit8 v23, v23, 0x4

    or-int v21, v21, v23

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    shr-int/lit8 v10, v10, 0x4

    or-int v10, v21, v10

    move-object/from16 v21, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_15b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_15d

    :cond_15b
    move/from16 v3, v18

    :goto_15d
    add-int/lit8 v3, v3, 0x1

    move/from16 v23, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v24, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-le v3, v7, :cond_172

    move v7, v3

    move v9, v10

    :cond_172
    move-object/from16 v3, v21

    move/from16 v4, v23

    move/from16 v5, v24

    goto :goto_11c

    :cond_179
    move/from16 v23, v4

    move/from16 v24, v5

    int-to-double v3, v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-wide/from16 v25, v3

    int-to-double v3, v1

    const-wide v27, 0x3fdae147ae147ae1L    # 0.42

    mul-double v3, v3, v27

    cmpg-double v1, v25, v3

    if-gez v1, :cond_199

    sget-object v0, Lsh3;->c:Lsh3;

    aget v0, v22, v17

    add-int/lit8 v0, v0, 0x1

    aput v0, v22, v17

    return-object p1

    :cond_199
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_871

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    aget v4, v14, v4

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    shl-int/lit8 v5, v5, 0x8

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v7

    shr-int/lit8 v7, v7, 0x4

    shl-int/lit8 v7, v7, 0x4

    or-int/2addr v5, v7

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    shr-int/lit8 v4, v4, 0x4

    or-int/2addr v4, v5

    if-ne v4, v9, :cond_86b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget v1, v14, v1

    move/from16 v3, v18

    move v4, v3

    move v5, v4

    :goto_1d3
    const/4 v10, 0x2

    if-ge v3, v10, :cond_252

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1da
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_247

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v21

    if-nez v3, :cond_222

    const/high16 v25, 0x40000000    # 2.0f

    rem-int v7, v21, v24

    int-to-float v7, v7

    const/high16 v26, 0x3f000000    # 0.5f

    add-float v7, v7, v26

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v29

    sub-float v7, v7, v29

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    div-float v9, v9, v25

    div-float/2addr v7, v9

    div-int v9, v21, v24

    int-to-float v9, v9

    add-float v9, v9, v26

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v26

    sub-float v9, v9, v26

    move/from16 v26, v3

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v25

    div-float/2addr v9, v3

    mul-float/2addr v7, v7

    mul-float/2addr v9, v9

    add-float/2addr v9, v7

    cmpg-float v3, v9, v29

    if-gtz v3, :cond_244

    goto :goto_228

    :cond_222
    move/from16 v26, v3

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v29, 0x3f800000    # 1.0f

    :goto_228
    aget-boolean v3, v15, v21

    if-nez v3, :cond_244

    aget-short v3, v13, v21

    if-gez v3, :cond_244

    aget v3, v14, v21

    invoke-static {v3, v1}, Lth3;->d(II)Z

    move-result v3

    if-eqz v3, :cond_244

    aput-boolean v17, v15, v21

    add-int/lit8 v3, v4, 0x1

    aput v21, v11, v4

    add-int/lit8 v4, v5, 0x1

    aput v21, v20, v5

    move v5, v4

    move v4, v3

    :cond_244
    move/from16 v3, v26

    goto :goto_1da

    :cond_247
    move/from16 v26, v3

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v29, 0x3f800000    # 1.0f

    if-gtz v4, :cond_256

    add-int/lit8 v3, v26, 0x1

    goto :goto_1d3

    :cond_252
    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v29, 0x3f800000    # 1.0f

    :cond_256
    if-nez v4, :cond_263

    sget-object v0, Lsh3;->c:Lsh3;

    const/16 v19, 0x2

    aget v0, v22, v19

    add-int/lit8 v0, v0, 0x1

    aput v0, v22, v19

    return-object p1

    :cond_263
    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-nez v3, :cond_26b

    move/from16 v3, v17

    goto :goto_26d

    :cond_26b
    move/from16 v3, v18

    :goto_26d
    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    move v7, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v3, v9

    const v9, -0x800001

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v26, v2

    move/from16 p2, v3

    move/from16 v30, v5

    move/from16 v31, v7

    move/from16 v32, v9

    move v12, v10

    move/from16 v21, v12

    move/from16 v2, v18

    move v3, v2

    move v5, v3

    move/from16 v7, v24

    move/from16 v10, v32

    move/from16 v9, v23

    :goto_29a
    if-ge v2, v4, :cond_389

    add-int/lit8 v33, v2, 0x1

    aget v2, v11, v2

    move/from16 v34, v2

    rem-int v2, v34, v24

    move/from16 v35, v4

    div-int v4, v34, v24

    if-ge v2, v7, :cond_2ab

    move v7, v2

    :cond_2ab
    if-le v2, v3, :cond_2ae

    move v3, v2

    :cond_2ae
    if-ge v4, v9, :cond_2b1

    move v9, v4

    :cond_2b1
    if-le v4, v5, :cond_2b4

    move v5, v4

    :cond_2b4
    move/from16 v36, v3

    if-nez v31, :cond_2e4

    int-to-float v3, v2

    mul-float v3, v3, v26

    move/from16 v37, v3

    int-to-float v3, v4

    mul-float v38, v3, p2

    add-float v38, v38, v37

    move/from16 v37, v3

    neg-int v3, v2

    int-to-float v3, v3

    mul-float v3, v3, p2

    mul-float v37, v37, v26

    add-float v37, v37, v3

    cmpg-float v3, v38, v12

    if-gez v3, :cond_2d2

    move/from16 v12, v38

    :cond_2d2
    cmpl-float v3, v38, v32

    if-lez v3, :cond_2d8

    move/from16 v32, v38

    :cond_2d8
    cmpg-float v3, v37, v21

    if-gez v3, :cond_2de

    move/from16 v21, v37

    :cond_2de
    cmpl-float v3, v37, v10

    if-lez v3, :cond_2e4

    move/from16 v10, v37

    :cond_2e4
    if-lez v2, :cond_307

    add-int/lit8 v3, v34, -0x1

    aget-boolean v37, v15, v3

    if-nez v37, :cond_307

    aget-short v37, v13, v3

    if-gez v37, :cond_307

    move/from16 v37, v3

    aget v3, v14, v37

    invoke-static {v3, v1}, Lth3;->d(II)Z

    move-result v3

    if-eqz v3, :cond_307

    aput-boolean v17, v15, v37

    add-int/lit8 v3, v35, 0x1

    aput v37, v11, v35

    add-int/lit8 v35, v30, 0x1

    aput v37, v20, v30

    move/from16 v30, v35

    goto :goto_309

    :cond_307
    move/from16 v3, v35

    :goto_309
    move/from16 v35, v3

    add-int/lit8 v3, v24, -0x1

    if-ge v2, v3, :cond_32e

    add-int/lit8 v2, v34, 0x1

    aget-boolean v3, v15, v2

    if-nez v3, :cond_32e

    aget-short v3, v13, v2

    if-gez v3, :cond_32e

    aget v3, v14, v2

    invoke-static {v3, v1}, Lth3;->d(II)Z

    move-result v3

    if-eqz v3, :cond_32e

    aput-boolean v17, v15, v2

    add-int/lit8 v3, v35, 0x1

    aput v2, v11, v35

    add-int/lit8 v35, v30, 0x1

    aput v2, v20, v30

    move/from16 v30, v35

    goto :goto_330

    :cond_32e
    move/from16 v3, v35

    :goto_330
    if-lez v4, :cond_353

    sub-int v2, v34, v24

    aget-boolean v35, v15, v2

    if-nez v35, :cond_353

    aget-short v35, v13, v2

    if-gez v35, :cond_353

    move/from16 v35, v2

    aget v2, v14, v35

    invoke-static {v2, v1}, Lth3;->d(II)Z

    move-result v2

    if-eqz v2, :cond_353

    aput-boolean v17, v15, v35

    add-int/lit8 v2, v3, 0x1

    aput v35, v11, v3

    add-int/lit8 v3, v30, 0x1

    aput v35, v20, v30

    move/from16 v30, v3

    move v3, v2

    :cond_353
    add-int/lit8 v2, v23, -0x1

    if-ge v4, v2, :cond_374

    add-int v2, v34, v24

    aget-boolean v4, v15, v2

    if-nez v4, :cond_374

    aget-short v4, v13, v2

    if-gez v4, :cond_374

    aget v4, v14, v2

    invoke-static {v4, v1}, Lth3;->d(II)Z

    move-result v4

    if-eqz v4, :cond_374

    aput-boolean v17, v15, v2

    add-int/lit8 v4, v3, 0x1

    aput v2, v11, v3

    add-int/lit8 v3, v30, 0x1

    aput v2, v20, v30

    goto :goto_377

    :cond_374
    move v4, v3

    move/from16 v3, v30

    :goto_377
    iget v2, v0, Lth3;->h:I

    if-le v3, v2, :cond_381

    move v1, v3

    move/from16 v2, v17

    move/from16 v3, v36

    goto :goto_38d

    :cond_381
    move/from16 v30, v3

    move/from16 v2, v33

    move/from16 v3, v36

    goto/16 :goto_29a

    :cond_389
    move/from16 v2, v18

    move/from16 v1, v30

    :goto_38d
    new-instance v4, Landroid/graphics/Rect;

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v4, v7, v9, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const-wide/16 v33, 0x0

    if-nez v31, :cond_3a8

    if-lez v1, :cond_3a8

    sub-float v32, v32, v12

    add-float v3, v32, v29

    float-to-double v11, v3

    sub-float v10, v10, v21

    add-float v10, v10, v29

    float-to-double v9, v10

    mul-double/2addr v11, v9

    goto :goto_3aa

    :cond_3a8
    move-wide/from16 v11, v33

    :goto_3aa
    if-eqz v2, :cond_3b3

    sget-object v2, Lsh3;->c:Lsh3;

    move-object v7, v6

    const-wide/16 v29, 0x0

    goto/16 :goto_448

    :cond_3b3
    iget v2, v4, Landroid/graphics/Rect;->right:I

    iget v3, v6, Landroid/graphics/Rect;->right:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v5, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v2, v3

    move/from16 v3, v18

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v4, Landroid/graphics/Rect;->top:I

    const-wide/16 v29, 0x0

    iget v9, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr v5, v7

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v2, v2

    int-to-long v9, v5

    mul-long/2addr v2, v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-long v9, v5

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    move-wide/from16 v31, v2

    int-to-long v2, v5

    mul-long/2addr v9, v2

    cmp-long v2, v9, v29

    if-lez v2, :cond_445

    const-wide/16 v2, 0x64

    mul-long v2, v2, v31

    div-long/2addr v2, v9

    const-wide/16 v9, 0x4b

    cmp-long v2, v2, v9

    if-ltz v2, :cond_445

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-long v9, v5

    mul-long/2addr v2, v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-long v9, v5

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    move-object v7, v6

    int-to-long v5, v5

    mul-long/2addr v9, v5

    long-to-double v2, v2

    long-to-double v5, v9

    const-wide v9, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v9, v5

    cmpg-double v9, v2, v9

    if-gez v9, :cond_426

    sget-object v2, Lsh3;->e:Lsh3;

    goto :goto_448

    :cond_426
    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    mul-double/2addr v5, v9

    cmpl-double v5, v2, v5

    if-lez v5, :cond_430

    sget-object v2, Lsh3;->f:Lsh3;

    goto :goto_448

    :cond_430
    cmpl-double v5, v11, v33

    if-lez v5, :cond_438

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    :cond_438
    int-to-double v5, v1

    mul-double v2, v2, v27

    cmpl-double v2, v5, v2

    if-ltz v2, :cond_442

    move-object/from16 v2, p1

    goto :goto_448

    :cond_442
    sget-object v2, Lsh3;->g:Lsh3;

    goto :goto_448

    :cond_445
    move-object v7, v6

    sget-object v2, Lsh3;->d:Lsh3;

    :goto_448
    if-eqz v2, :cond_461

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v22, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v22, v0

    const/4 v0, 0x0

    :goto_455
    if-ge v0, v1, :cond_460

    aget v2, v20, v0

    const/16 v18, 0x0

    aput-boolean v18, v15, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_455

    :cond_460
    return-object p1

    :cond_461
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-long v5, v3

    mul-long/2addr v1, v5

    cmp-long v3, v1, v29

    if-lez v3, :cond_486

    iget-object v3, v0, Lth3;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-long v9, v9

    mul-long/2addr v5, v9

    div-long/2addr v5, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_486
    iget-object v0, v0, Lth3;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    mul-int v3, v1, v2

    new-array v5, v3, [Z

    const/4 v6, 0x0

    :goto_495
    if-ge v6, v2, :cond_4b1

    iget v9, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v9, v6

    mul-int v9, v9, v24

    iget v10, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v10

    const/4 v10, 0x0

    :goto_4a0
    if-ge v10, v1, :cond_4ae

    mul-int v11, v6, v1

    add-int/2addr v11, v10

    add-int v12, v9, v10

    aget-boolean v12, v15, v12

    aput-boolean v12, v5, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_4a0

    :cond_4ae
    add-int/lit8 v6, v6, 0x1

    goto :goto_495

    :cond_4b1
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v6

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-array v9, v3, [Z

    new-instance v10, Ljava/util/ArrayList;

    add-int v11, v1, v2

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_4cb
    if-ge v11, v1, :cond_4da

    invoke-static {v5, v9, v10, v11}, Lth3;->b([Z[ZLjava/util/ArrayList;I)V

    add-int/lit8 v12, v2, -0x1

    mul-int/2addr v12, v1

    add-int/2addr v12, v11

    invoke-static {v5, v9, v10, v12}, Lth3;->b([Z[ZLjava/util/ArrayList;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4cb

    :cond_4da
    const/4 v11, 0x0

    :goto_4db
    if-ge v11, v2, :cond_4eb

    mul-int v12, v11, v1

    invoke-static {v5, v9, v10, v12}, Lth3;->b([Z[ZLjava/util/ArrayList;I)V

    add-int/2addr v12, v1

    add-int/lit8 v12, v12, -0x1

    invoke-static {v5, v9, v10, v12}, Lth3;->b([Z[ZLjava/util/ArrayList;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4db

    :cond_4eb
    :goto_4eb
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_52f

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    rem-int v12, v11, v1

    move/from16 p0, v11

    div-int v11, p0, v1

    if-lez v12, :cond_511

    move-object/from16 v21, v13

    add-int/lit8 v13, p0, -0x1

    invoke-static {v5, v9, v10, v13}, Lth3;->b([Z[ZLjava/util/ArrayList;I)V

    goto :goto_513

    :cond_511
    move-object/from16 v21, v13

    :goto_513
    add-int/lit8 v13, v1, -0x1

    if-ge v12, v13, :cond_51c

    add-int/lit8 v12, p0, 0x1

    invoke-static {v5, v9, v10, v12}, Lth3;->b([Z[ZLjava/util/ArrayList;I)V

    :cond_51c
    if-lez v11, :cond_523

    sub-int v12, p0, v1

    invoke-static {v5, v9, v10, v12}, Lth3;->b([Z[ZLjava/util/ArrayList;I)V

    :cond_523
    add-int/lit8 v12, v2, -0x1

    if-ge v11, v12, :cond_52c

    add-int v11, p0, v1

    invoke-static {v5, v9, v10, v11}, Lth3;->b([Z[ZLjava/util/ArrayList;I)V

    :cond_52c
    move-object/from16 v13, v21

    goto :goto_4eb

    :cond_52f
    move-object/from16 v21, v13

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v11, p1

    move-object v12, v11

    const/4 v13, 0x0

    :goto_53a
    if-ge v13, v3, :cond_6ea

    aget-boolean v20, v9, v13

    if-nez v20, :cond_544

    aget-boolean v20, v5, v13

    if-eqz v20, :cond_552

    :cond_544
    move-object/from16 v20, v5

    move-object/from16 v22, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move/from16 v26, v13

    move-object/from16 v31, v14

    goto/16 :goto_6dd

    :cond_552
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    aput-boolean v17, v9, v13

    move-object/from16 v20, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move/from16 v26, v13

    move-object/from16 v31, v14

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x0

    move v12, v1

    move v13, v2

    :goto_571
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v5, v14, :cond_609

    add-int/lit8 v14, v5, 0x1

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 p2, v5

    rem-int v5, p2, v1

    move/from16 v27, v14

    div-int v14, p2, v1

    if-ge v5, v12, :cond_58e

    move v12, v5

    :cond_58e
    if-le v5, v9, :cond_591

    move v9, v5

    :cond_591
    if-ge v14, v13, :cond_594

    move v13, v14

    :cond_594
    if-le v14, v11, :cond_597

    move v11, v14

    :cond_597
    move/from16 v28, v9

    iget v9, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v9, v14

    mul-int v9, v9, v24

    move/from16 v32, v9

    iget v9, v4, Landroid/graphics/Rect;->left:I

    add-int v9, v32, v9

    add-int/2addr v9, v5

    aget-short v9, v21, v9

    if-ltz v9, :cond_5ab

    move/from16 v23, v17

    :cond_5ab
    if-lez v5, :cond_5c0

    add-int/lit8 v9, p2, -0x1

    aget-boolean v32, v22, v9

    if-nez v32, :cond_5c0

    aget-boolean v32, v20, v9

    if-nez v32, :cond_5c0

    aput-boolean v17, v22, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c0
    add-int/lit8 v9, v1, -0x1

    if-ge v5, v9, :cond_5d7

    add-int/lit8 v5, p2, 0x1

    aget-boolean v9, v22, v5

    if-nez v9, :cond_5d7

    aget-boolean v9, v20, v5

    if-nez v9, :cond_5d7

    aput-boolean v17, v22, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d7
    if-lez v14, :cond_5ec

    sub-int v5, p2, v1

    aget-boolean v9, v22, v5

    if-nez v9, :cond_5ec

    aget-boolean v9, v20, v5

    if-nez v9, :cond_5ec

    aput-boolean v17, v22, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5ec
    add-int/lit8 v5, v2, -0x1

    if-ge v14, v5, :cond_603

    add-int v5, p2, v1

    aget-boolean v9, v22, v5

    if-nez v9, :cond_603

    aget-boolean v9, v20, v5

    if-nez v9, :cond_603

    aput-boolean v17, v22, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_603
    move/from16 v5, v27

    move/from16 v9, v28

    goto/16 :goto_571

    :cond_609
    sub-int/2addr v9, v12

    add-int/lit8 v9, v9, 0x1

    sub-int/2addr v11, v13

    add-int/lit8 v11, v11, 0x1

    if-nez v23, :cond_6bc

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v9, :cond_6bc

    if-gtz v11, :cond_61b

    goto/16 :goto_6bc

    :cond_61b
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    int-to-float v12, v12

    int-to-float v13, v7

    mul-float v14, v13, v25

    cmpg-float v12, v12, v14

    const v23, 0x3f1eb852    # 0.62f

    if-gtz v12, :cond_62d

    move/from16 v27, v13

    goto :goto_63d

    :cond_62d
    int-to-float v5, v5

    move/from16 v27, v13

    int-to-long v12, v9

    move-wide/from16 v32, v12

    int-to-long v12, v11

    mul-long v12, v12, v32

    long-to-float v12, v12

    mul-float v12, v12, v23

    cmpg-float v5, v5, v12

    if-gez v5, :cond_6bc

    :goto_63d
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_641
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_654

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    aput-boolean v17, v20, v12

    goto :goto_641

    :cond_654
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v9, :cond_69b

    if-gtz v11, :cond_65d

    goto :goto_69b

    :cond_65d
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    int-to-float v12, v12

    cmpg-float v12, v12, v14

    if-gtz v12, :cond_667

    goto :goto_677

    :cond_667
    int-to-float v12, v5

    move/from16 v28, v12

    int-to-long v12, v9

    move-wide/from16 v32, v12

    int-to-long v12, v11

    mul-long v12, v12, v32

    long-to-float v12, v12

    mul-float v12, v12, v23

    cmpg-float v12, v28, v12

    if-gez v12, :cond_69b

    :goto_677
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    int-to-float v12, v12

    cmpl-float v12, v12, v14

    if-lez v12, :cond_681

    goto :goto_69b

    :cond_681
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v11, v9

    const v12, 0x3ecccccd    # 0.4f

    mul-float v13, v27, v12

    cmpl-float v11, v11, v13

    if-ltz v11, :cond_6dd

    int-to-float v5, v5

    mul-int/2addr v9, v7

    int-to-float v9, v9

    const v11, 0x3df5c28f    # 0.12f

    mul-float/2addr v9, v11

    cmpg-float v5, v5, v9

    if-lez v5, :cond_69b

    goto :goto_6dd

    :cond_69b
    :goto_69b
    if-nez p1, :cond_6a0

    new-array v12, v3, [Z

    goto :goto_6a2

    :cond_6a0
    move-object/from16 v12, p1

    :goto_6a2
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6a6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6b9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aput-boolean v17, v12, v9

    goto :goto_6a6

    :cond_6b9
    move-object/from16 v11, p0

    goto :goto_6e0

    :cond_6bc
    :goto_6bc
    if-nez p0, :cond_6c1

    new-array v11, v3, [Z

    goto :goto_6c3

    :cond_6c1
    move-object/from16 v11, p0

    :goto_6c3
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6c7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6da

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aput-boolean v17, v11, v9

    goto :goto_6c7

    :cond_6da
    :goto_6da
    move-object/from16 v12, p1

    goto :goto_6e0

    :cond_6dd
    :goto_6dd
    move-object/from16 v11, p0

    goto :goto_6da

    :goto_6e0
    add-int/lit8 v13, v26, 0x1

    move-object/from16 v5, v20

    move-object/from16 v9, v22

    move-object/from16 v14, v31

    goto/16 :goto_53a

    :cond_6ea
    move-object/from16 v20, v5

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 v31, v14

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-wide/from16 v9, v29

    move-wide v11, v9

    move-wide v13, v11

    move-wide/from16 v22, v13

    const/4 v7, 0x0

    :goto_6fd
    if-ge v7, v2, :cond_75d

    move/from16 v25, v7

    iget v7, v4, Landroid/graphics/Rect;->top:I

    add-int v7, v25, v7

    mul-int v7, v7, v24

    move/from16 p2, v7

    iget v7, v4, Landroid/graphics/Rect;->left:I

    add-int v7, p2, v7

    move/from16 p2, v7

    const/4 v7, 0x0

    :goto_710
    if-ge v7, v1, :cond_756

    add-int v26, p2, v7

    aget-boolean v27, v15, v26

    const/16 v18, 0x0

    aput-boolean v18, v15, v26

    mul-int v28, v25, v1

    add-int v28, v28, v7

    aget-boolean v28, v20, v28

    if-eqz v28, :cond_74c

    move/from16 v28, v7

    int-to-short v7, v5

    aput-short v7, v21, v26

    if-eqz v27, :cond_747

    aget v7, v31, v26

    move/from16 v26, v5

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v5

    move-wide/from16 v32, v9

    int-to-long v9, v5

    add-long/2addr v11, v9

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-long v9, v5

    add-long/2addr v13, v9

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-long v9, v5

    add-long v22, v22, v9

    const-wide/16 v9, 0x1

    add-long v9, v32, v9

    goto :goto_751

    :cond_747
    :goto_747
    move/from16 v26, v5

    move-wide/from16 v32, v9

    goto :goto_74f

    :cond_74c
    move/from16 v28, v7

    goto :goto_747

    :goto_74f
    move-wide/from16 v9, v32

    :goto_751
    add-int/lit8 v7, v28, 0x1

    move/from16 v5, v26

    goto :goto_710

    :cond_756
    move/from16 v26, v5

    move-wide/from16 v32, v9

    add-int/lit8 v7, v25, 0x1

    goto :goto_6fd

    :cond_75d
    cmp-long v5, v9, v29

    const/4 v7, -0x1

    if-nez v5, :cond_764

    move v5, v7

    goto :goto_76f

    :cond_764
    div-long/2addr v11, v9

    long-to-int v5, v11

    div-long/2addr v13, v9

    long-to-int v11, v13

    div-long v9, v22, v9

    long-to-int v9, v9

    invoke-static {v5, v11, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    :goto_76f
    new-array v9, v3, [Z

    const/4 v10, 0x0

    :goto_772
    if-ge v10, v2, :cond_798

    mul-int v11, v10, v1

    move v13, v7

    move v14, v13

    const/4 v12, 0x0

    :goto_779
    if-ge v12, v1, :cond_788

    add-int v15, v11, v12

    aget-boolean v15, v20, v15

    if-eqz v15, :cond_785

    if-gez v13, :cond_784

    move v13, v12

    :cond_784
    move v14, v12

    :cond_785
    add-int/lit8 v12, v12, 0x1

    goto :goto_779

    :cond_788
    if-ltz v13, :cond_795

    if-gt v13, v14, :cond_795

    :goto_78c
    add-int v12, v11, v13

    aput-boolean v17, v9, v12

    if-eq v13, v14, :cond_795

    add-int/lit8 v13, v13, 0x1

    goto :goto_78c

    :cond_795
    add-int/lit8 v10, v10, 0x1

    goto :goto_772

    :cond_798
    if-eqz p0, :cond_7a8

    const/4 v7, 0x0

    :goto_79b
    if-ge v7, v3, :cond_7a8

    aget-boolean v10, p0, v7

    if-eqz v10, :cond_7a5

    const/16 v18, 0x0

    aput-boolean v18, v9, v7

    :cond_7a5
    add-int/lit8 v7, v7, 0x1

    goto :goto_79b

    :cond_7a8
    invoke-static {v9, v1, v2}, Lqh3;->a([ZII)[I

    move-result-object v7

    if-nez v7, :cond_7c0

    new-instance v7, Landroid/graphics/Rect;

    iget v10, v4, Landroid/graphics/Rect;->left:I

    mul-int/2addr v10, v8

    iget v11, v4, Landroid/graphics/Rect;->top:I

    mul-int/2addr v11, v8

    iget v12, v4, Landroid/graphics/Rect;->right:I

    mul-int/2addr v12, v8

    iget v13, v4, Landroid/graphics/Rect;->bottom:I

    mul-int/2addr v13, v8

    invoke-direct {v7, v10, v11, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_7e2

    :cond_7c0
    new-instance v10, Landroid/graphics/Rect;

    iget v11, v4, Landroid/graphics/Rect;->left:I

    const/16 v18, 0x0

    aget v12, v7, v18

    add-int/2addr v12, v11

    mul-int/2addr v12, v8

    iget v13, v4, Landroid/graphics/Rect;->top:I

    aget v14, v7, v17

    add-int/2addr v14, v13

    mul-int/2addr v14, v8

    const/16 v19, 0x2

    aget v15, v7, v19

    add-int/2addr v11, v15

    add-int/lit8 v11, v11, 0x1

    mul-int/2addr v11, v8

    aget v7, v7, v16

    add-int/2addr v13, v7

    add-int/lit8 v13, v13, 0x1

    mul-int/2addr v13, v8

    invoke-direct {v10, v12, v14, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v7, v10

    :goto_7e2
    if-eqz p1, :cond_7f2

    const/4 v10, 0x0

    :goto_7e5
    if-ge v10, v3, :cond_7f2

    aget-boolean v11, p1, v10

    if-eqz v11, :cond_7ef

    const/16 v18, 0x0

    aput-boolean v18, v20, v10

    :cond_7ef
    add-int/lit8 v10, v10, 0x1

    goto :goto_7e5

    :cond_7f2
    new-instance v3, Ljava/util/ArrayList;

    mul-int v10, v2, v8

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_7fa
    if-ge v10, v2, :cond_83c

    const/4 v11, 0x0

    :goto_7fd
    if-ge v11, v1, :cond_837

    mul-int v12, v10, v1

    add-int v13, v12, v11

    aget-boolean v13, v20, v13

    if-nez v13, :cond_80a

    add-int/lit8 v11, v11, 0x1

    goto :goto_7fd

    :cond_80a
    move v13, v11

    :goto_80b
    if-ge v13, v1, :cond_816

    add-int v14, v12, v13

    aget-boolean v14, v20, v14

    if-eqz v14, :cond_816

    add-int/lit8 v13, v13, 0x1

    goto :goto_80b

    :cond_816
    iget v12, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v12

    mul-int/2addr v11, v8

    add-int/2addr v12, v13

    mul-int/2addr v12, v8

    add-int/lit8 v12, v12, -0x1

    iget v14, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v14, v10

    mul-int/2addr v14, v8

    const/4 v15, 0x0

    :goto_823
    if-ge v15, v8, :cond_835

    move/from16 p0, v1

    add-int v1, v14, v15

    filled-new-array {v1, v11, v12}, [I

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p0

    goto :goto_823

    :cond_835
    move v11, v13

    goto :goto_7fd

    :cond_837
    move/from16 p0, v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_7fa

    :cond_83c
    new-instance v1, Lrh3;

    new-instance v2, Landroid/graphics/Rect;

    iget v10, v4, Landroid/graphics/Rect;->left:I

    mul-int/2addr v10, v8

    iget v11, v4, Landroid/graphics/Rect;->top:I

    mul-int/2addr v11, v8

    iget v12, v4, Landroid/graphics/Rect;->right:I

    mul-int/2addr v12, v8

    iget v13, v4, Landroid/graphics/Rect;->bottom:I

    mul-int/2addr v13, v8

    invoke-direct {v2, v10, v11, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lrh3;->a:Ljava/util/ArrayList;

    iput-object v2, v1, Lrh3;->b:Landroid/graphics/Rect;

    iput-object v7, v1, Lrh3;->c:Landroid/graphics/Rect;

    iput v5, v1, Lrh3;->d:I

    iput-object v9, v1, Lrh3;->e:[Z

    iput-object v10, v1, Lrh3;->f:Landroid/graphics/Rect;

    iput v8, v1, Lrh3;->g:I

    iput-object v6, v1, Lrh3;->h:[Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_86b
    const/16 v19, 0x2

    const/16 v18, 0x0

    goto/16 :goto_19d

    :cond_871
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lguv;->D(Ljava/lang/String;)V

    return-object p1

    :goto_877
    sget-object v0, Lsh3;->c:Lsh3;

    const/16 v18, 0x0

    aget v0, v22, v18

    add-int/lit8 v0, v0, 0x1

    aput v0, v22, v18

    return-object p1
.end method

.method public final f(Landroid/graphics/Rect;)Lrh3;
    .registers 11

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_9
    const/4 v4, 0x5

    if-ge v2, v4, :cond_67

    iget v4, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v6, v5

    div-int/lit8 v6, v6, 0xa

    add-int/2addr v6, v4

    move v4, v1

    :goto_1b
    const/4 v5, 0x7

    if-ge v4, v5, :cond_64

    iget v5, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v7

    mul-int/lit8 v8, v4, 0x2

    add-int/lit8 v8, v8, 0x1

    mul-int/2addr v8, v7

    div-int/lit8 v8, v8, 0xe

    add-int/2addr v8, v5

    if-ltz v8, :cond_61

    iget v5, p0, Lth3;->a:I

    if-ge v8, v5, :cond_61

    if-ltz v6, :cond_61

    iget v7, p0, Lth3;->b:I

    if-ge v6, v7, :cond_61

    add-int/lit8 v3, v3, 0x1

    iget-object v7, p0, Lth3;->f:[S

    mul-int/2addr v5, v6

    add-int/2addr v5, v8

    aget-short v5, v7, v5

    if-ltz v5, :cond_61

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_57

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_58

    :cond_57
    move v5, v1

    :goto_58
    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_64
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_67
    const/4 p1, 0x0

    if-nez v3, :cond_6c

    goto/16 :goto_d7

    :cond_6c
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7e

    move-object v1, p1

    goto :goto_b1

    :cond_7e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_89

    goto :goto_b1

    :cond_89
    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v2, v5, :cond_ab

    move-object v1, v4

    move v2, v5

    :cond_ab
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_96

    :goto_b1
    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_b6

    goto :goto_d7

    :cond_b6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-lt v0, v3, :cond_d7

    iget-object p0, p0, Lth3;->g:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh3;

    return-object p0

    :cond_d7
    :goto_d7
    return-object p1
.end method
