.class public final Lyads/h40;
.super Lyads/zs1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/w52;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/w52;)V
    .registers 3

    invoke-direct {p0}, Lyads/zs1;-><init>()V

    iput-object p1, p0, Lyads/h40;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/h40;->b:Lyads/w52;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lyads/h40;->c:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lyads/h40;->d:Landroid/graphics/Paint;

    return-void
.end method

.method public static a([II)V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :cond_2
    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_b

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v2

    goto :goto_13

    :cond_b
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v2}, Lkotlin/ranges/RangesKt;->h(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v2

    :goto_13
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v2

    if-lez v2, :cond_23

    if-le v3, v4, :cond_27

    :cond_23
    if-gez v2, :cond_75

    if-gt v4, v3, :cond_75

    :cond_27
    move v5, v0

    :goto_28
    if-nez v3, :cond_2c

    move v6, v0

    goto :goto_33

    :cond_2c
    add-int/lit8 v6, v3, -0x1

    aget v6, p0, v6

    aget v7, p0, v3

    sub-int/2addr v6, v7

    :goto_33
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v7

    if-ne v3, v7, :cond_3b

    move v7, v0

    goto :goto_42

    :cond_3b
    add-int/lit8 v7, v3, 0x1

    aget v7, p0, v7

    aget v8, p0, v3

    sub-int/2addr v7, v8

    :goto_42
    if-lez v6, :cond_46

    if-lt v6, p1, :cond_71

    :cond_46
    if-lez v7, :cond_4a

    if-lt v7, p1, :cond_71

    :cond_4a
    const/4 v8, 0x1

    if-eqz v3, :cond_5c

    if-gez v6, :cond_5c

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, p1, :cond_5c

    add-int/lit8 v5, v3, -0x1

    aget v6, p0, v3

    aput v6, p0, v5

    move v5, v8

    :cond_5c
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v6

    if-eq v3, v6, :cond_71

    if-gez v7, :cond_71

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, p1, :cond_71

    add-int/lit8 v5, v3, 0x1

    aget v6, p0, v3

    aput v6, p0, v5

    move v5, v8

    :cond_71
    if-eq v3, v4, :cond_76

    add-int/2addr v3, v2

    goto :goto_28

    :cond_75
    move v5, v0

    :cond_76
    add-int/lit8 v1, v1, 0x1

    if-nez v5, :cond_2

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILyads/gs1;Lyads/es1;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz p8, :cond_c

    invoke-virtual/range {p8 .. p8}, Lyads/es1;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_d

    :cond_c
    move-object v3, v2

    :goto_d
    instance-of v4, v3, Lyads/c41;

    if-eqz v4, :cond_14

    move-object v2, v3

    check-cast v2, Lyads/c41;

    :cond_14
    if-nez v2, :cond_17

    return-void

    :cond_17
    iget-object v3, v0, Lyads/h40;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v4, v2, Lyads/c41;->a:Lyads/s52;

    iget-object v5, v0, Lyads/h40;->b:Lyads/w52;

    invoke-virtual {v4, v5}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v2, Lyads/c41;->b:Lyads/s52;

    iget-object v6, v0, Lyads/h40;->b:Lyads/w52;

    invoke-virtual {v5, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5, v3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v5

    iget-object v6, v2, Lyads/c41;->c:Lyads/g81;

    if-eqz v6, :cond_4f

    iget-object v6, v6, Lyads/g81;->g:Lyads/s52;

    if-eqz v6, :cond_4f

    iget-object v7, v0, Lyads/h40;->b:Lyads/w52;

    invoke-virtual {v6, v7}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/wn1;

    if-nez v6, :cond_51

    :cond_4f
    sget-object v6, Lyads/wn1;->f:Lyads/wn1;

    :cond_51
    new-instance v7, Landroid/graphics/Rect;

    iget-object v8, v2, Lyads/c41;->c:Lyads/g81;

    const/4 v9, 0x0

    if-eqz v8, :cond_71

    iget-object v8, v8, Lyads/g81;->c:Lyads/s52;

    if-eqz v8, :cond_71

    iget-object v10, v0, Lyads/h40;->b:Lyads/w52;

    invoke-virtual {v8, v10}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v3, v6}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result v8

    goto :goto_72

    :cond_71
    move v8, v9

    :goto_72
    iget-object v10, v2, Lyads/c41;->c:Lyads/g81;

    if-eqz v10, :cond_8f

    iget-object v10, v10, Lyads/g81;->f:Lyads/s52;

    if-eqz v10, :cond_8f

    iget-object v11, v0, Lyads/h40;->b:Lyads/w52;

    invoke-virtual {v10, v11}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v3, v6}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result v10

    goto :goto_90

    :cond_8f
    move v10, v9

    :goto_90
    iget-object v11, v2, Lyads/c41;->c:Lyads/g81;

    if-eqz v11, :cond_ad

    iget-object v11, v11, Lyads/g81;->d:Lyads/s52;

    if-eqz v11, :cond_ad

    iget-object v12, v0, Lyads/h40;->b:Lyads/w52;

    invoke-virtual {v11, v12}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11, v3, v6}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result v11

    goto :goto_ae

    :cond_ad
    move v11, v9

    :goto_ae
    iget-object v2, v2, Lyads/c41;->c:Lyads/g81;

    if-eqz v2, :cond_cb

    iget-object v2, v2, Lyads/g81;->a:Lyads/s52;

    if-eqz v2, :cond_cb

    iget-object v12, v0, Lyads/h40;->b:Lyads/w52;

    invoke-virtual {v2, v12}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v3, v6}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/wn1;)I

    move-result v2

    goto :goto_cc

    :cond_cb
    move v2, v9

    :goto_cc
    invoke-direct {v7, v8, v10, v11, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sub-int v2, p4, p3

    add-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_d9

    new-array v1, v9, [Landroid/graphics/Rect;

    goto/16 :goto_1cc

    :cond_d9
    new-array v6, v3, [Landroid/graphics/Rect;

    move v8, v9

    :goto_dc
    if-ge v8, v3, :cond_11a

    new-instance v10, Landroid/graphics/Rect;

    if-nez v8, :cond_e5

    move/from16 v11, p5

    goto :goto_ef

    :cond_e5
    add-int v11, p3, v8

    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v11

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    :goto_ef
    iget v12, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v12

    add-int v12, p3, v8

    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineTop(I)I

    move-result v13

    iget v14, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v13, v14

    if-ne v8, v2, :cond_100

    move/from16 v14, p6

    goto :goto_108

    :cond_100
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineRight(I)F

    move-result v14

    invoke-static {v14}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    :goto_108
    iget v15, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v15

    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v12

    iget v15, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v15

    invoke-direct {v10, v11, v13, v14, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_dc

    :cond_11a
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    move v7, v9

    :goto_12b
    if-ge v7, v3, :cond_15b

    aget-object v8, v6, v7

    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v10, v2

    add-int/lit8 v7, v7, 0x1

    move v11, v7

    :goto_135
    if-ge v11, v3, :cond_14b

    aget-object v12, v6, v11

    iget v13, v12, Landroid/graphics/Rect;->top:I

    iget v14, v8, Landroid/graphics/Rect;->bottom:I

    if-ge v13, v14, :cond_14b

    iget v12, v12, Landroid/graphics/Rect;->left:I

    iget v15, v8, Landroid/graphics/Rect;->left:I

    if-gt v12, v15, :cond_148

    sub-int/2addr v14, v13

    sub-int/2addr v10, v14

    goto :goto_14d

    :cond_148
    add-int/lit8 v11, v11, 0x1

    goto :goto_135

    :cond_14b
    const/high16 v12, -0x80000000

    :goto_14d
    if-gtz v10, :cond_157

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v8, Landroid/graphics/Rect;->left:I

    move v10, v9

    goto :goto_159

    :cond_157
    iget v1, v8, Landroid/graphics/Rect;->left:I

    :goto_159
    add-int/2addr v2, v10

    goto :goto_12b

    :cond_15b
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    move v7, v9

    :goto_16c
    if-ge v7, v3, :cond_19d

    aget-object v8, v6, v7

    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v10, v2

    add-int/lit8 v7, v7, 0x1

    move v11, v7

    :goto_176
    if-ge v11, v3, :cond_18c

    aget-object v12, v6, v11

    iget v13, v12, Landroid/graphics/Rect;->top:I

    iget v14, v8, Landroid/graphics/Rect;->bottom:I

    if-ge v13, v14, :cond_18c

    iget v12, v12, Landroid/graphics/Rect;->right:I

    iget v15, v8, Landroid/graphics/Rect;->right:I

    if-lt v12, v15, :cond_189

    sub-int/2addr v14, v13

    sub-int/2addr v10, v14

    goto :goto_18f

    :cond_189
    add-int/lit8 v11, v11, 0x1

    goto :goto_176

    :cond_18c
    const v12, 0x7fffffff

    :goto_18f
    if-gtz v10, :cond_199

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v8, Landroid/graphics/Rect;->right:I

    move v10, v9

    goto :goto_19b

    :cond_199
    iget v1, v8, Landroid/graphics/Rect;->right:I

    :goto_19b
    add-int/2addr v2, v10

    goto :goto_16c

    :cond_19d
    new-array v1, v3, [I

    new-array v2, v3, [I

    move v7, v9

    :goto_1a2
    if-ge v7, v3, :cond_1b2

    aget-object v8, v6, v7

    iget v10, v8, Landroid/graphics/Rect;->left:I

    neg-int v10, v10

    aput v10, v1, v7

    iget v8, v8, Landroid/graphics/Rect;->right:I

    aput v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a2

    :cond_1b2
    mul-int/lit8 v7, v5, 0x2

    invoke-static {v1, v7}, Lyads/h40;->a([II)V

    invoke-static {v2, v7}, Lyads/h40;->a([II)V

    move v7, v9

    :goto_1bb
    if-ge v7, v3, :cond_1cb

    aget-object v8, v6, v7

    aget v10, v1, v7

    neg-int v10, v10

    iput v10, v8, Landroid/graphics/Rect;->left:I

    aget v10, v2, v7

    iput v10, v8, Landroid/graphics/Rect;->right:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_1bb

    :cond_1cb
    move-object v1, v6

    :goto_1cc
    array-length v2, v1

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1e4

    array-length v2, v1

    const/4 v3, 0x0

    move-object/from16 p3, p1

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move/from16 p6, v2

    move/from16 p5, v3

    move/from16 p8, v4

    move/from16 p7, v5

    invoke-virtual/range {p2 .. p8}, Lyads/h40;->a(Landroid/graphics/Canvas;[Landroid/graphics/Rect;IIII)V

    return-void

    :cond_1e4
    move-object v6, v1

    move v0, v4

    move v1, v5

    array-length v2, v6

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    move v7, v3

    move v4, v9

    move v5, v4

    :goto_1ed
    if-ge v4, v2, :cond_210

    aget-object v8, v6, v4

    iget v8, v8, Landroid/graphics/Rect;->left:I

    add-int/lit8 v4, v4, 0x1

    aget-object v10, v6, v4

    iget v10, v10, Landroid/graphics/Rect;->right:I

    if-le v8, v10, :cond_20e

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p8, v0

    move/from16 p7, v1

    move/from16 p5, v5

    move-object/from16 p4, v6

    move/from16 p6, v7

    invoke-virtual/range {p2 .. p8}, Lyads/h40;->a(Landroid/graphics/Canvas;[Landroid/graphics/Rect;IIII)V

    move v5, v4

    move v7, v9

    :cond_20e
    add-int/2addr v7, v3

    goto :goto_1ed

    :cond_210
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p8, v0

    move/from16 p7, v1

    move/from16 p5, v5

    move-object/from16 p4, v6

    move/from16 p6, v7

    invoke-virtual/range {p2 .. p8}, Lyads/h40;->a(Landroid/graphics/Canvas;[Landroid/graphics/Rect;IIII)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;[Landroid/graphics/Rect;IIII)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const/4 v3, 0x1

    if-ge v2, v3, :cond_a

    return-void

    :cond_a
    aget-object v4, p2, v1

    add-int v5, v1, v2

    sub-int/2addr v5, v3

    aget-object v6, p2, v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ne v2, v3, :cond_2c

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    aget-object v10, p2, v5

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    neg-int v10, v10

    new-array v11, v8, [I

    aput v9, v11, v7

    aput v10, v11, v3

    move-object/from16 v19, v6

    move/from16 v17, v8

    goto/16 :goto_ab

    :cond_2c
    iget v9, v6, Landroid/graphics/Rect;->left:I

    iget v10, v6, Landroid/graphics/Rect;->bottom:I

    mul-int/lit8 v11, v2, 0x2

    new-array v11, v11, [I

    if-gt v1, v5, :cond_90

    move v12, v5

    move v13, v7

    :goto_38
    aget-object v14, p2, v12

    iget v15, v14, Landroid/graphics/Rect;->left:I

    if-eq v15, v9, :cond_47

    mul-int/lit8 v16, v13, 0x2

    sub-int v9, v15, v9

    aput v9, v11, v16

    add-int/lit8 v13, v13, 0x1

    move v9, v15

    :cond_47
    iget v15, v14, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v10

    add-int/lit8 v16, v12, -0x1

    move/from16 v17, v8

    move/from16 v8, v16

    :goto_50
    move/from16 v16, v3

    if-lt v8, v1, :cond_73

    aget-object v3, p2, v8

    iget v7, v3, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v19, v6

    iget v6, v14, Landroid/graphics/Rect;->top:I

    if-le v7, v6, :cond_69

    iget v3, v3, Landroid/graphics/Rect;->left:I

    move/from16 v20, v6

    iget v6, v14, Landroid/graphics/Rect;->left:I

    if-gt v3, v6, :cond_6b

    sub-int v6, v20, v7

    sub-int/2addr v15, v6

    :cond_69
    :goto_69
    const/4 v3, 0x0

    goto :goto_76

    :cond_6b
    add-int/lit8 v8, v8, -0x1

    move/from16 v3, v16

    move-object/from16 v6, v19

    const/4 v7, 0x0

    goto :goto_50

    :cond_73
    move-object/from16 v19, v6

    goto :goto_69

    :goto_76
    invoke-static {v15, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    mul-int/lit8 v3, v13, 0x2

    add-int/lit8 v3, v3, 0x1

    aget v7, v11, v3

    add-int/2addr v7, v6

    aput v7, v11, v3

    add-int/2addr v10, v6

    if-eq v12, v1, :cond_97

    add-int/lit8 v12, v12, -0x1

    move/from16 v3, v16

    move/from16 v8, v17

    move-object/from16 v6, v19

    const/4 v7, 0x0

    goto :goto_38

    :cond_90
    move/from16 v16, v3

    move-object/from16 v19, v6

    move/from16 v17, v8

    const/4 v13, 0x0

    :cond_97
    mul-int/lit8 v3, v13, 0x2

    aget-object v6, p2, v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    aput v6, v11, v3

    add-int/lit8 v13, v13, 0x1

    mul-int/lit8 v13, v13, 0x2

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    move/from16 v3, v16

    :goto_ab
    if-ne v2, v3, :cond_c8

    aget-object v2, p2, v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    neg-int v2, v2

    aget-object v1, p2, v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    move/from16 v6, v17

    new-array v5, v6, [I

    const/16 v18, 0x0

    aput v2, v5, v18

    aput v1, v5, v3

    move/from16 v16, v3

    goto/16 :goto_135

    :cond_c8
    move/from16 v6, v17

    aget-object v3, p2, v1

    iget v7, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    mul-int/2addr v2, v6

    new-array v2, v2, [I

    const/4 v6, 0x0

    if-gt v1, v5, :cond_11e

    :goto_d6
    aget-object v8, p2, v1

    iget v9, v8, Landroid/graphics/Rect;->right:I

    if-eq v9, v7, :cond_e5

    mul-int/lit8 v10, v6, 0x2

    sub-int v7, v9, v7

    aput v7, v2, v10

    add-int/lit8 v6, v6, 0x1

    move v7, v9

    :cond_e5
    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v3

    add-int/lit8 v10, v1, 0x1

    move v12, v10

    :goto_eb
    if-gt v12, v5, :cond_106

    aget-object v13, p2, v12

    iget v14, v13, Landroid/graphics/Rect;->top:I

    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    if-ge v14, v15, :cond_106

    iget v13, v13, Landroid/graphics/Rect;->right:I

    move/from16 p3, v3

    iget v3, v8, Landroid/graphics/Rect;->right:I

    if-lt v13, v3, :cond_101

    sub-int/2addr v15, v14

    sub-int/2addr v9, v15

    :goto_ff
    const/4 v3, 0x0

    goto :goto_109

    :cond_101
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, p3

    goto :goto_eb

    :cond_106
    move/from16 p3, v3

    goto :goto_ff

    :goto_109
    invoke-static {v9, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    mul-int/lit8 v3, v6, 0x2

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    aget v9, v2, v3

    add-int/2addr v9, v8

    aput v9, v2, v3

    add-int v3, p3, v8

    if-eq v1, v5, :cond_11e

    move v1, v10

    goto :goto_d6

    :cond_11e
    mul-int/lit8 v1, v6, 0x2

    aget-object v3, p2, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    neg-int v3, v3

    aput v3, v2, v1

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    const/16 v17, 0x2

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    :goto_135
    iget-object v1, v0, Lyads/h40;->c:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    move/from16 v1, p5

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    aget v6, v5, v16

    int-to-float v6, v6

    div-float/2addr v6, v3

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v6, v0, Lyads/h40;->c:Landroid/graphics/Path;

    iget v7, v4, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    sub-float/2addr v7, v2

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v6, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v0, Lyads/h40;->c:Landroid/graphics/Path;

    const v6, 0x3f666666    # 0.9f

    mul-float v7, v2, v6

    const v8, 0x3dcccccd    # 0.1f

    mul-float v9, v2, v8

    invoke-virtual {v4, v7, v9, v2, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    array-length v4, v5

    add-int/lit8 v4, v4, -0x1

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v4, v9}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v4

    const/4 v7, 0x0

    if-ltz v4, :cond_202

    const/4 v10, 0x0

    :goto_179
    array-length v12, v5

    sub-int/2addr v12, v9

    if-lt v10, v12, :cond_17f

    const/4 v9, 0x1

    goto :goto_180

    :cond_17f
    const/4 v9, 0x0

    :goto_180
    aget v12, v5, v10

    int-to-float v12, v12

    add-int/lit8 v13, v10, 0x1

    aget v13, v5, v13

    int-to-float v13, v13

    if-eqz v9, :cond_18c

    move v14, v7

    goto :goto_191

    :cond_18c
    add-int/lit8 v14, v10, 0x3

    aget v14, v5, v14

    int-to-float v14, v14

    :goto_191
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v15

    div-float/2addr v15, v3

    move/from16 p2, v3

    div-float v3, v13, p2

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v15, v0, Lyads/h40;->c:Landroid/graphics/Path;

    sub-float/2addr v13, v2

    sub-float/2addr v13, v3

    invoke-virtual {v15, v7, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v13, v0, Lyads/h40;->c:Landroid/graphics/Path;

    mul-float v15, v2, v8

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v20

    mul-float v15, v15, v20

    move/from16 p3, v6

    mul-float v6, v3, p3

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v20

    move/from16 p4, v8

    mul-float v8, v20, v3

    invoke-virtual {v13, v15, v6, v8, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    if-nez v9, :cond_1f5

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v2, v2, p2

    div-float v14, v14, p2

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v6, v0, Lyads/h40;->c:Landroid/graphics/Path;

    add-float v8, v2, v3

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v8

    sub-float v8, v12, v9

    invoke-virtual {v6, v8, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v6, v0, Lyads/h40;->c:Landroid/graphics/Path;

    mul-float v8, v2, p3

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v8

    mul-float v8, v2, p4

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v12

    mul-float/2addr v12, v2

    invoke-virtual {v6, v9, v8, v12, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :cond_1f5
    if-eq v10, v4, :cond_209

    add-int/lit8 v10, v10, 0x2

    move/from16 v3, p2

    move/from16 v6, p3

    move/from16 v8, p4

    const/4 v9, 0x2

    goto/16 :goto_179

    :cond_202
    move/from16 p2, v3

    move/from16 p3, v6

    move/from16 p4, v8

    move v3, v7

    :cond_209
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, p2

    const/16 v16, 0x1

    aget v4, v11, v16

    neg-int v4, v4

    int-to-float v4, v4

    div-float v4, v4, p2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v4, v0, Lyads/h40;->c:Landroid/graphics/Path;

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    neg-float v5, v5

    add-float/2addr v5, v3

    add-float/2addr v5, v2

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v3, v0, Lyads/h40;->c:Landroid/graphics/Path;

    const v4, -0x4099999a    # -0.9f

    mul-float v5, v2, v4

    const v6, -0x42333333    # -0.1f

    mul-float v8, v2, v6

    neg-float v9, v2

    invoke-virtual {v3, v5, v8, v9, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    array-length v3, v11

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v5, v3, v9}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v3

    if-ltz v3, :cond_2d4

    move v8, v5

    :goto_249
    array-length v10, v11

    sub-int/2addr v10, v9

    if-lt v8, v10, :cond_250

    move/from16 v10, v16

    goto :goto_251

    :cond_250
    move v10, v5

    :goto_251
    aget v12, v11, v8

    int-to-float v12, v12

    add-int/lit8 v13, v8, 0x1

    aget v13, v11, v13

    int-to-float v13, v13

    if-eqz v10, :cond_25d

    move v14, v7

    goto :goto_262

    :cond_25d
    add-int/lit8 v14, v8, 0x3

    aget v14, v11, v14

    int-to-float v14, v14

    :goto_262
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v15

    div-float v15, v15, p2

    move/from16 p5, v4

    neg-float v4, v13

    div-float v4, v4, p2

    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v15, v0, Lyads/h40;->c:Landroid/graphics/Path;

    add-float/2addr v13, v2

    add-float/2addr v13, v4

    invoke-virtual {v15, v7, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v13, v0, Lyads/h40;->c:Landroid/graphics/Path;

    mul-float v15, v4, p4

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v17

    mul-float v15, v15, v17

    mul-float v5, v4, p5

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v17

    move/from16 v19, v6

    mul-float v6, v17, v4

    neg-float v9, v4

    invoke-virtual {v13, v15, v5, v6, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    if-nez v10, :cond_2c8

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v2, v2, p2

    neg-float v5, v14

    div-float v5, v5, p2

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v5, v0, Lyads/h40;->c:Landroid/graphics/Path;

    add-float/2addr v4, v2

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v6

    mul-float/2addr v6, v4

    sub-float v4, v12, v6

    invoke-virtual {v5, v4, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v4, v0, Lyads/h40;->c:Landroid/graphics/Path;

    mul-float v6, v2, p3

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v6

    mul-float v6, v2, v19

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v2

    neg-float v10, v2

    invoke-virtual {v4, v5, v6, v9, v10}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :cond_2c8
    if-eq v8, v3, :cond_2d4

    add-int/lit8 v8, v8, 0x2

    move/from16 v4, p5

    move/from16 v6, v19

    const/4 v5, 0x0

    const/4 v9, 0x2

    goto/16 :goto_249

    :cond_2d4
    iget-object v1, v0, Lyads/h40;->c:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lyads/h40;->d:Landroid/graphics/Paint;

    move/from16 v2, p6

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lyads/h40;->c:Landroid/graphics/Path;

    iget-object v0, v0, Lyads/h40;->d:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
