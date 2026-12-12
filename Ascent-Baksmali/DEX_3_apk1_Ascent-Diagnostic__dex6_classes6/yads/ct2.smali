.class public final Lyads/ct2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/av;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/av;

    invoke-direct {v0}, Lyads/av;-><init>()V

    iput-object v0, p0, Lyads/ct2;->a:Lyads/av;

    return-void
.end method


# virtual methods
.method public final a(IILjava/util/List;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Matrix;)Lyads/ys2;
    .registers 47

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p5

    if-lez v0, :cond_10

    if-lez v1, :cond_10

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_10
    const/16 v25, 0x0

    goto/16 :goto_3ba

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_3a0

    check-cast v7, Lyads/qt2;

    iget v9, v7, Lyads/qt2;->a:I

    int-to-double v9, v9

    iget v11, v7, Lyads/qt2;->b:I

    int-to-double v11, v11

    const-wide/16 v13, 0x0

    cmpg-double v15, v9, v13

    if-lez v15, :cond_3e

    cmpg-double v15, v11, v13

    if-gtz v15, :cond_48

    :cond_3e
    move-object/from16 v26, v4

    move-object/from16 v30, v5

    const/16 v25, 0x0

    const/16 v27, 0x0

    goto/16 :goto_38e

    :cond_48
    iget-object v15, v7, Lyads/qt2;->e:Lyads/s85;

    move-object/from16 v26, v4

    const/16 v25, 0x0

    if-nez v15, :cond_5a

    move-object/from16 v3, p0

    move-object/from16 v30, v5

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/16 v27, 0x0

    goto/16 :goto_f7

    :cond_5a
    const/16 v27, 0x0

    new-instance v6, Landroid/graphics/RectF;

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    int-to-float v3, v0

    int-to-float v4, v1

    const/4 v13, 0x0

    invoke-direct {v6, v13, v13, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v7, Lyads/qt2;->a:I

    int-to-double v3, v3

    iget v13, v7, Lyads/qt2;->b:I

    int-to-double v13, v13

    invoke-static {v7}, Lyads/ro;->a(Lyads/qt2;)Z

    move-result v19

    if-eqz v19, :cond_d2

    iget-object v15, v15, Lyads/s85;->f:Lyads/k85;

    if-nez v15, :cond_7c

    move-object/from16 v3, p0

    move-object/from16 v30, v5

    goto/16 :goto_f7

    :cond_7c
    invoke-static {v6, v7}, Lyads/ro;->a(Landroid/graphics/RectF;Lyads/qt2;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b7

    int-to-double v6, v0

    move-wide/from16 v19, v3

    iget v3, v15, Lyads/k85;->c:I

    int-to-double v3, v3

    div-double v3, v6, v3

    move-object/from16 v30, v5

    move-wide/from16 v21, v6

    int-to-double v5, v1

    iget v7, v15, Lyads/k85;->d:I

    move-wide/from16 v23, v5

    int-to-double v5, v7

    div-double v5, v23, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpg-double v5, v3, v17

    if-gtz v5, :cond_9f

    goto :goto_a7

    :cond_9f
    div-double v6, v21, v19

    div-double v3, v23, v13

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    :goto_a7
    new-instance v31, Lyads/at2;

    mul-double v32, v19, v3

    mul-double v34, v13, v3

    mul-double v37, v32, v34

    const-string v36, "smart-center-and-solid-back"

    invoke-direct/range {v31 .. v38}, Lyads/at2;-><init>(DDLjava/lang/String;D)V

    :goto_b4
    move-object/from16 v3, p0

    goto :goto_f9

    :cond_b7
    move-wide/from16 v19, v3

    move-object/from16 v30, v5

    int-to-double v3, v0

    div-double v3, v3, v19

    int-to-double v5, v1

    div-double/2addr v5, v13

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    new-instance v31, Lyads/at2;

    mul-double v32, v19, v3

    mul-double v34, v13, v3

    mul-double v37, v32, v34

    const/16 v36, 0x0

    invoke-direct/range {v31 .. v38}, Lyads/at2;-><init>(DDLjava/lang/String;D)V

    goto :goto_b4

    :cond_d2
    move-wide/from16 v19, v3

    move-object/from16 v30, v5

    move-object/from16 v3, p0

    iget-object v4, v3, Lyads/ct2;->a:Lyads/av;

    invoke-virtual {v4, v6, v7}, Lyads/av;->a(Landroid/graphics/RectF;Lyads/qt2;)Lyads/k85;

    move-result-object v4

    if-eqz v4, :cond_f7

    int-to-double v4, v0

    div-double v4, v4, v19

    int-to-double v6, v1

    div-double/2addr v6, v13

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    new-instance v31, Lyads/at2;

    mul-double v32, v19, v4

    mul-double v34, v13, v4

    mul-double v37, v32, v34

    const/16 v36, 0x0

    invoke-direct/range {v31 .. v38}, Lyads/at2;-><init>(DDLjava/lang/String;D)V

    goto :goto_f9

    :cond_f7
    :goto_f7
    move-object/from16 v31, v25

    :goto_f9
    if-nez v31, :cond_31d

    int-to-double v4, v0

    div-double v6, v4, v9

    int-to-double v13, v1

    move-wide/from16 v33, v4

    div-double v3, v13, v11

    sget-object v5, Lyads/bt2;->a:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v5, v5, v15

    packed-switch v5, :pswitch_data_3bc

    invoke-static {}, Lkhv;->a()V

    return-object v25

    :pswitch_112
    new-instance v3, Lyads/zs2;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v4, v5}, Lyads/zs2;-><init>(DD)V

    new-instance v6, Lyads/zs2;

    invoke-direct {v6, v9, v10, v4, v5}, Lyads/zs2;-><init>(DD)V

    new-instance v7, Lyads/zs2;

    invoke-direct {v7, v9, v10, v11, v12}, Lyads/zs2;-><init>(DD)V

    new-instance v13, Lyads/zs2;

    invoke-direct {v13, v4, v5, v11, v12}, Lyads/zs2;-><init>(DD)V

    filled-new-array {v3, v6, v7, v13}, [Lyads/zs2;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v2, :cond_1ac

    const/16 v4, 0x9

    new-array v4, v4, [F

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->getValues([F)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_146
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1ab

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/zs2;

    const/4 v7, 0x6

    aget v7, v4, v7

    float-to-double v13, v7

    move-object v7, v3

    iget-wide v2, v6, Lyads/zs2;->a:D

    mul-double/2addr v13, v2

    const/4 v15, 0x7

    aget v15, v4, v15

    move-wide/from16 v17, v2

    float-to-double v2, v15

    move-wide/from16 v19, v2

    iget-wide v2, v6, Lyads/zs2;->b:D

    mul-double v19, v19, v2

    add-double v19, v19, v13

    const/16 v6, 0x8

    aget v6, v4, v6

    float-to-double v13, v6

    add-double v19, v19, v13

    new-instance v6, Lyads/zs2;

    aget v13, v4, v27

    float-to-double v13, v13

    mul-double v13, v13, v17

    const/4 v15, 0x1

    aget v15, v4, v15

    move-wide/from16 v21, v2

    float-to-double v2, v15

    mul-double v2, v2, v21

    add-double/2addr v2, v13

    const/4 v13, 0x2

    aget v13, v4, v13

    float-to-double v13, v13

    add-double/2addr v2, v13

    div-double v2, v2, v19

    const/4 v13, 0x3

    aget v13, v4, v13

    float-to-double v13, v13

    mul-double v13, v13, v17

    const/4 v15, 0x4

    aget v15, v4, v15

    move-object/from16 v17, v7

    move/from16 v40, v8

    float-to-double v7, v15

    mul-double v7, v7, v21

    add-double/2addr v7, v13

    const/4 v13, 0x5

    aget v13, v4, v13

    float-to-double v13, v13

    add-double/2addr v7, v13

    div-double v7, v7, v19

    invoke-direct {v6, v2, v3, v7, v8}, Lyads/zs2;-><init>(DD)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p5

    move-object/from16 v3, v17

    move/from16 v8, v40

    goto :goto_146

    :cond_1ab
    move-object v3, v5

    :cond_1ac
    move/from16 v40, v8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zs2;

    iget-wide v4, v4, Lyads/zs2;->a:D

    :goto_1c0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/zs2;

    iget-wide v6, v6, Lyads/zs2;->a:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_1c0

    :cond_1d3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/zs2;

    iget-wide v6, v6, Lyads/zs2;->a:D

    :goto_1e5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/zs2;

    iget-wide v13, v8, Lyads/zs2;->a:D

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_1e5

    :cond_1f8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/zs2;

    iget-wide v13, v8, Lyads/zs2;->b:D

    :goto_20a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_221

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/zs2;

    move-wide/from16 v17, v4

    iget-wide v4, v8, Lyads/zs2;->b:D

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    move-wide/from16 v4, v17

    goto :goto_20a

    :cond_221
    move-wide/from16 v17, v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_299

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zs2;

    iget-wide v4, v4, Lyads/zs2;->b:D

    :goto_235
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/zs2;

    move-wide/from16 v19, v6

    iget-wide v6, v8, Lyads/zs2;->b:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-wide/from16 v6, v19

    goto :goto_235

    :cond_24c
    move-wide/from16 v19, v6

    new-instance v31, Lyads/at2;

    sub-double v32, v19, v17

    sub-double v34, v4, v13

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v6, v27

    const-wide/16 v4, 0x0

    :goto_25c
    if-ge v6, v2, :cond_285

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/zs2;

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    rem-int v8, v6, v8

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/zs2;

    iget-wide v13, v7, Lyads/zs2;->a:D

    move/from16 v17, v2

    move-object v15, v3

    iget-wide v2, v8, Lyads/zs2;->b:D

    mul-double/2addr v13, v2

    iget-wide v2, v8, Lyads/zs2;->a:D

    iget-wide v7, v7, Lyads/zs2;->b:D

    mul-double/2addr v2, v7

    sub-double/2addr v13, v2

    add-double/2addr v4, v13

    move-object v3, v15

    move/from16 v2, v17

    goto :goto_25c

    :cond_285
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v37, v2, v4

    const/16 v36, 0x0

    invoke-direct/range {v31 .. v38}, Lyads/at2;-><init>(DDLjava/lang/String;D)V

    :goto_292
    move-wide v8, v9

    move-wide/from16 v20, v11

    :goto_295
    move-object/from16 v2, v31

    goto/16 :goto_321

    :cond_299
    invoke-static {}, Lguv;->a()V

    return-object v25

    :cond_29d
    invoke-static {}, Lguv;->a()V

    return-object v25

    :cond_2a1
    invoke-static {}, Lguv;->a()V

    return-object v25

    :cond_2a5
    invoke-static {}, Lguv;->a()V

    return-object v25

    :pswitch_2a9
    move/from16 v40, v8

    new-instance v17, Lyads/at2;

    mul-double v23, v9, v11

    const/16 v22, 0x0

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    invoke-direct/range {v17 .. v24}, Lyads/at2;-><init>(DDLjava/lang/String;D)V

    move-wide/from16 v8, v18

    move-object/from16 v2, v17

    goto/16 :goto_321

    :pswitch_2be
    move/from16 v40, v8

    move-wide v8, v9

    move-wide/from16 v20, v11

    new-instance v32, Lyads/at2;

    mul-double v38, v33, v13

    const/16 v37, 0x0

    move-wide/from16 v35, v13

    invoke-direct/range {v32 .. v39}, Lyads/at2;-><init>(DDLjava/lang/String;D)V

    move-object/from16 v2, v32

    goto :goto_321

    :pswitch_2d1
    move/from16 v40, v8

    move-wide v8, v9

    move-wide/from16 v20, v11

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    move-wide/from16 v4, v17

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    new-instance v31, Lyads/at2;

    mul-double v32, v8, v2

    mul-double v34, v20, v2

    mul-double v37, v32, v34

    const-string v36, "non-croppable-percent"

    invoke-direct/range {v31 .. v38}, Lyads/at2;-><init>(DDLjava/lang/String;D)V

    goto :goto_295

    :pswitch_2ee
    move/from16 v40, v8

    move-wide v8, v9

    move-wide/from16 v20, v11

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    new-instance v31, Lyads/at2;

    mul-double v32, v8, v2

    mul-double v34, v20, v2

    mul-double v37, v32, v34

    const-string v36, "non-croppable-percent"

    invoke-direct/range {v31 .. v38}, Lyads/at2;-><init>(DDLjava/lang/String;D)V

    goto :goto_295

    :pswitch_305
    move/from16 v40, v8

    move-wide v8, v9

    move-wide/from16 v20, v11

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    new-instance v31, Lyads/at2;

    mul-double v32, v8, v2

    mul-double v34, v20, v2

    mul-double v37, v32, v34

    const/16 v36, 0x0

    invoke-direct/range {v31 .. v38}, Lyads/at2;-><init>(DDLjava/lang/String;D)V

    goto/16 :goto_295

    :cond_31d
    move/from16 v40, v8

    goto/16 :goto_292

    :goto_321
    iget-wide v3, v2, Lyads/at2;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-nez v5, :cond_38e

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_38e

    iget-wide v3, v2, Lyads/at2;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-nez v5, :cond_38e

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_38e

    iget-wide v3, v2, Lyads/at2;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-nez v5, :cond_38e

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_38e

    iget-wide v3, v2, Lyads/at2;->a:D

    const-wide/16 v28, 0x0

    cmpg-double v5, v3, v28

    if-lez v5, :cond_38e

    iget-wide v5, v2, Lyads/at2;->b:D

    cmpg-double v5, v5, v28

    if-lez v5, :cond_38e

    iget-wide v5, v2, Lyads/at2;->d:D

    cmpg-double v5, v5, v28

    if-gtz v5, :cond_360

    goto :goto_38e

    :cond_360
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v11

    iget-wide v3, v2, Lyads/at2;->b:D

    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v12

    if-lez v11, :cond_38e

    if-gtz v12, :cond_36f

    goto :goto_38e

    :cond_36f
    int-to-double v3, v0

    int-to-double v5, v1

    mul-double/2addr v3, v5

    iget-wide v5, v2, Lyads/at2;->d:D

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-nez v5, :cond_38e

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_38e

    new-instance v7, Lyads/dt2;

    div-double v13, v8, v20

    iget-object v15, v2, Lyads/at2;->c:Ljava/lang/String;

    move-wide v9, v3

    move/from16 v8, v40

    invoke-direct/range {v7 .. v15}, Lyads/dt2;-><init>(IDIIDLjava/lang/String;)V

    goto :goto_390

    :cond_38e
    :goto_38e
    move-object/from16 v7, v25

    :goto_390
    move-object/from16 v2, v26

    if-eqz v7, :cond_397

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_397
    move-object v4, v2

    move/from16 v8, v16

    move-object/from16 v5, v30

    move-object/from16 v2, p5

    goto/16 :goto_1e

    :cond_3a0
    const/16 v25, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v25

    :cond_3a6
    move-object v2, v4

    const/16 v25, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3b0

    goto :goto_3ba

    :cond_3b0
    new-instance v3, Lyads/ys2;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v0, v1, v4, v2}, Lyads/ys2;-><init>(IIILjava/util/ArrayList;)V

    return-object v3

    :goto_3ba
    return-object v25

    nop

    :pswitch_data_3bc
    .packed-switch 0x1
        :pswitch_305
        :pswitch_2ee
        :pswitch_2ee
        :pswitch_2ee
        :pswitch_2d1
        :pswitch_2be
        :pswitch_2a9
        :pswitch_112
    .end packed-switch
.end method
