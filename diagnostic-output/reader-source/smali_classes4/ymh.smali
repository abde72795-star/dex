.class public final Lymh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    iput-byte p5, p0, Lymh;->r:B

    iput-object p1, p0, Lymh;->s:Ljava/lang/Object;

    iput-object p2, p0, Lymh;->t:Ljava/lang/Object;

    iput-object p3, p0, Lymh;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget-byte p1, p0, Lymh;->r:B

    iget-object v0, p0, Lymh;->u:Ljava/lang/Object;

    iget-object v1, p0, Lymh;->t:Ljava/lang/Object;

    iget-object p0, p0, Lymh;->s:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Lymh;

    move-object v3, p0

    check-cast v3, Lggi;

    move-object v4, v1

    check-cast v4, Landroid/graphics/Bitmap;

    move-object v5, v0

    check-cast v5, Landroid/graphics/Bitmap;

    const/4 v7, 0x2

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance v3, Lymh;

    move-object v4, p0

    check-cast v4, Lwoh;

    move-object v5, v1

    check-cast v5, Landroid/graphics/Bitmap;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object v3

    :pswitch_1
    move-object v7, p2

    new-instance v3, Lymh;

    move-object v4, p0

    check-cast v4, Lwoh;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    move-object v6, v0

    check-cast v6, [B

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lymh;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lymh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lymh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lymh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lymh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lymh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lymh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lymh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lymh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lymh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lymh;->r:B

    iget-object v2, v0, Lymh;->u:Ljava/lang/Object;

    iget-object v3, v0, Lymh;->t:Ljava/lang/Object;

    iget-object v0, v0, Lymh;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lr4l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v0, Lggi;

    check-cast v3, Landroid/graphics/Bitmap;

    check-cast v2, Landroid/graphics/Bitmap;

    new-instance v1, Lrjh;

    invoke-direct {v1}, Lrjh;-><init>()V

    iput-object v0, v1, Lrjh;->d:Ljava/lang/Object;

    iput-object v3, v1, Lrjh;->e:Ljava/lang/Object;

    iput-object v2, v1, Lrjh;->f:Ljava/lang/Object;

    invoke-static {v1}, Lr4l;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Lwoh;

    move-object v4, v3

    check-cast v4, Landroid/graphics/Bitmap;

    check-cast v2, Ljava/util/List;

    sget-object v1, Lwoh;->A1:Lkoh;

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    move v13, v12

    move v14, v13

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "OcrTranslate"

    if-eqz v5, :cond_2a

    add-int/lit8 v16, v14, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpkh;

    iget-object v7, v5, Lpkh;->d:Lxxr;

    iget-object v8, v5, Lpkh;->a:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v7, v5, Lpkh;->b:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    const/16 v10, 0x8

    if-lt v9, v10, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v11

    const/4 v3, 0x2

    mul-int/2addr v11, v3

    if-le v9, v11, :cond_2

    :cond_0
    move-object/from16 v18, v1

    :cond_1
    :goto_1
    move-object/from16 p1, v2

    move-object/from16 v20, v4

    move/from16 v23, v13

    move-object/from16 v21, v15

    goto/16 :goto_1d

    :cond_2
    int-to-float v9, v9

    const v11, 0x3f333333    # 0.7f

    mul-float/2addr v11, v9

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    const v17, 0x3ecccccd    # 0.4f

    mul-float v17, v17, v9

    move-object/from16 p1, v6

    invoke-static/range {v17 .. v17}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iget v10, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v11

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v11, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v11, v6

    iget v12, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v6

    move-object/from16 v18, v1

    iget v1, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v10

    if-lt v1, v3, :cond_1

    if-ltz v11, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-gt v12, v1, :cond_1

    iget v1, v7, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-le v1, v3, :cond_3

    goto :goto_1

    :cond_3
    iget v1, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v10

    sub-int/2addr v12, v11

    mul-int v3, v1, v12

    move-object/from16 v20, v5

    new-array v5, v3, [I

    move/from16 v21, v6

    const/4 v6, 0x1

    if-lez v1, :cond_4

    if-gtz v12, :cond_5

    :cond_4
    move-object/from16 v25, p1

    move-object/from16 v26, v0

    move-object/from16 p1, v2

    move v0, v6

    move-object v2, v7

    move-object/from16 v27, v8

    move/from16 v17, v9

    move v8, v10

    move/from16 v23, v13

    move v7, v1

    move v13, v12

    move-object/from16 v1, v20

    move/from16 v12, v21

    move-object/from16 v21, v15

    goto :goto_2

    :cond_5
    const/high16 v22, 0x40000

    move/from16 v23, v1

    div-int v1, v22, v23

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lt v1, v12, :cond_6

    move/from16 v22, v6

    const/4 v6, 0x0

    move-object v1, v8

    move v8, v10

    move/from16 v10, v23

    move/from16 v17, v9

    move v9, v11

    move v11, v12

    move/from16 v12, v21

    move-object/from16 v21, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v2

    move-object v2, v7

    move/from16 v7, v23

    move/from16 v23, v13

    const/16 v13, 0x8

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move v13, v11

    move-object/from16 v25, v15

    move-object/from16 v1, v20

    move/from16 v0, v22

    :goto_2
    move-object v15, v5

    goto/16 :goto_4

    :cond_6
    move/from16 v17, v9

    move/from16 v22, v11

    move-object v9, v8

    move v8, v10

    move v10, v6

    move-object v6, v5

    move v5, v12

    move/from16 v12, v21

    move-object/from16 v21, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v2

    move-object v2, v7

    move/from16 v7, v23

    move/from16 v23, v13

    const/16 v13, 0x8

    mul-int v11, v7, v1

    new-array v11, v11, [I

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v5, :cond_7

    sub-int v10, v5, v13

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    move-object/from16 v26, v6

    const/4 v6, 0x0

    move-object/from16 v27, v9

    add-int v9, v22, v13

    move/from16 v28, v5

    move-object v5, v11

    move v11, v10

    move v10, v7

    move/from16 v29, v1

    move-object/from16 v25, v15

    move-object/from16 v1, v20

    move-object/from16 v15, v26

    move-object/from16 v26, v0

    move/from16 v20, v13

    move/from16 v13, v28

    const/4 v0, 0x1

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v6, v20, v7

    mul-int v9, v7, v11

    const/4 v10, 0x0

    invoke-static {v5, v10, v15, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v6, v20, v11

    move v10, v0

    move-object/from16 v20, v1

    move-object v11, v5

    move v5, v13

    move-object/from16 v0, v26

    move-object/from16 v9, v27

    move/from16 v1, v29

    move v13, v6

    move-object v6, v15

    move-object/from16 v15, v25

    goto :goto_3

    :cond_7
    move-object/from16 v26, v0

    move v13, v5

    move-object/from16 v27, v9

    move v0, v10

    move-object/from16 v25, v15

    move-object/from16 v1, v20

    move-object v15, v6

    :goto_4
    new-array v5, v3, [I

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v3, :cond_8

    aget v9, v15, v6

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v10

    mul-int/lit16 v10, v10, 0x12b

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v11

    mul-int/lit16 v11, v11, 0x24b

    add-int/2addr v11, v10

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x72

    add-int/2addr v9, v11

    div-int/lit16 v9, v9, 0x3e8

    aput v9, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    sub-int v3, v13, v12

    sub-int v6, v3, v12

    const/16 v9, 0x8

    if-lt v6, v9, :cond_23

    const/4 v9, 0x2

    if-lt v7, v9, :cond_23

    if-ltz v12, :cond_23

    mul-int v9, v7, v6

    new-array v10, v9, [I

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v9, :cond_9

    div-int v15, v11, v7

    add-int/2addr v15, v12

    mul-int/2addr v15, v7

    rem-int v20, v11, v7

    add-int v20, v20, v15

    aget v15, v5, v20

    aput v15, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->sort([I)V

    div-int/lit8 v9, v9, 0x2

    aget v9, v10, v9

    const/16 v10, 0x80

    if-lt v9, v10, :cond_a

    move v10, v0

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    new-array v11, v7, [Z

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v7, :cond_e

    move-object/from16 v20, v4

    move v0, v12

    const/4 v4, 0x0

    :goto_9
    if-ge v0, v3, :cond_c

    mul-int v24, v0, v7

    add-int v24, v24, v15

    move/from16 v28, v0

    aget v0, v5, v24

    invoke-static {v9, v0, v10}, Lajd;->a(IIZ)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v4, v4, 0x1

    :cond_b
    add-int/lit8 v0, v28, 0x1

    goto :goto_9

    :cond_c
    int-to-float v0, v4

    int-to-float v4, v6

    const v24, 0x3f19999a    # 0.6f

    mul-float v4, v4, v24

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    aput-boolean v0, v11, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v20

    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    move-object/from16 v20, v4

    add-int/lit8 v0, v7, -0x1

    move v4, v0

    :goto_b
    if-ltz v4, :cond_11

    aget-boolean v15, v11, v4

    if-nez v15, :cond_f

    add-int/lit8 v4, v4, -0x1

    goto :goto_b

    :cond_f
    move v15, v4

    :goto_c
    if-lez v15, :cond_10

    add-int/lit8 v24, v15, -0x1

    aget-boolean v24, v11, v24

    if-eqz v24, :cond_10

    add-int/lit8 v15, v15, -0x1

    goto :goto_c

    :cond_10
    sub-int v11, v4, v15

    move-object/from16 v24, v5

    add-int/lit8 v5, v11, 0x1

    int-to-float v5, v5

    int-to-float v6, v6

    const v28, 0x3eb33333    # 0.35f

    mul-float v28, v28, v6

    cmpl-float v5, v5, v28

    if-lez v5, :cond_12

    :cond_11
    :goto_d
    move/from16 v31, v8

    :goto_e
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_12
    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    move/from16 v28, v6

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int v6, v15, v5

    move/from16 v29, v5

    const/4 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v30

    move/from16 v5, v30

    :goto_f
    if-ge v5, v15, :cond_16

    move/from16 v30, v5

    invoke-static {v12, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    move/from16 v31, v8

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_13

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_10

    :cond_13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    move-object v8, v5

    check-cast v8, Lkotlin/collections/IntIterator;

    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v8

    mul-int/2addr v8, v7

    add-int v8, v8, v30

    aget v8, v24, v8

    invoke-static {v9, v8, v10}, Lajd;->a(IIZ)Z

    move-result v8

    if-eqz v8, :cond_14

    move/from16 v5, v30

    goto :goto_11

    :cond_15
    :goto_10
    add-int/lit8 v5, v30, 0x1

    move/from16 v8, v31

    goto :goto_f

    :cond_16
    move/from16 v31, v8

    move v5, v15

    :goto_11
    move/from16 v30, v11

    move/from16 v32, v15

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_12
    if-ge v8, v7, :cond_1a

    move/from16 v33, v7

    add-int v7, v4, v29

    if-gt v8, v7, :cond_18

    if-gt v6, v8, :cond_18

    :cond_17
    move/from16 v35, v6

    goto :goto_14

    :cond_18
    move v7, v12

    :goto_13
    if-ge v7, v3, :cond_17

    add-int/lit8 v11, v11, 0x1

    mul-int v34, v7, v33

    add-int v34, v34, v8

    move/from16 v35, v6

    aget v6, v24, v34

    invoke-static {v9, v6, v10}, Lajd;->a(IIZ)Z

    move-result v6

    if-eqz v6, :cond_19

    add-int/lit8 v15, v15, 0x1

    :cond_19
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v35

    goto :goto_13

    :goto_14
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v33

    move/from16 v6, v35

    goto :goto_12

    :cond_1a
    move/from16 v33, v7

    if-lez v11, :cond_1b

    int-to-float v6, v15

    int-to-float v7, v11

    const v8, 0x3da3d70a    # 0.08f

    mul-float/2addr v7, v8

    cmpl-float v6, v6, v7

    if-lez v6, :cond_1b

    :goto_15
    goto/16 :goto_e

    :cond_1b
    add-int/lit8 v11, v30, 0x2

    const/16 v19, 0x2

    div-int/lit8 v11, v11, 0x2

    const/4 v6, 0x1

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_16
    if-ge v6, v13, :cond_21

    if-gt v12, v6, :cond_1c

    if-ge v6, v3, :cond_1c

    move/from16 v19, v0

    move/from16 v30, v3

    goto :goto_18

    :cond_1c
    add-int/lit8 v15, v32, -0x1

    const/4 v11, 0x0

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v11, v4, 0x1

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    move/from16 v19, v0

    if-gt v15, v11, :cond_1e

    move v0, v15

    const/4 v15, 0x0

    :goto_17
    mul-int v29, v6, v33

    add-int v29, v29, v0

    move/from16 v30, v3

    aget v3, v24, v29

    invoke-static {v9, v3, v10}, Lajd;->a(IIZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    add-int/lit8 v15, v15, 0x1

    :cond_1d
    if-eq v0, v11, :cond_1f

    add-int/lit8 v0, v0, 0x1

    move/from16 v3, v30

    goto :goto_17

    :cond_1e
    move/from16 v30, v3

    const/4 v15, 0x0

    :cond_1f
    if-lt v15, v7, :cond_20

    add-int/lit8 v8, v8, 0x1

    :cond_20
    :goto_18
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v19

    move/from16 v3, v30

    goto :goto_16

    :cond_21
    int-to-float v0, v8

    const v3, 0x3e19999a    # 0.15f

    mul-float v6, v28, v3

    cmpl-float v0, v0, v6

    if-lez v0, :cond_22

    goto :goto_15

    :cond_22
    new-instance v0, Lzid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lzid;->a:I

    iput v4, v0, Lzid;->b:I

    goto :goto_19

    :cond_23
    move-object/from16 v20, v4

    goto/16 :goto_d

    :goto_19
    if-nez v0, :cond_25

    :cond_24
    move-object/from16 v0, v26

    goto/16 :goto_1d

    :cond_25
    iget v3, v0, Lzid;->a:I

    add-int v10, v31, v3

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v0, v0, Lzid;->b:I

    add-int v0, v31, v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v3, v0

    invoke-static/range {v27 .. v27}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "I"

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string/jumbo v4, "|"

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, "1"

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, "\'"

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string/jumbo v4, "\u2019"

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1a

    :cond_26
    int-to-float v0, v3

    const v3, 0x3e99999a    # 0.3f

    mul-float v9, v17, v3

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_24

    :cond_27
    :goto_1a
    if-nez v21, :cond_28

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v15, v0

    goto :goto_1b

    :cond_28
    move-object/from16 v15, v21

    :goto_1b
    new-instance v28, Lpkh;

    iget-object v0, v1, Lpkh;->a:Ljava/lang/String;

    new-instance v3, Landroid/graphics/Rect;

    add-int/lit8 v4, v10, -0x1

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, v1, Lpkh;->c:F

    const/16 v37, 0x0

    const/16 v38, 0x3f0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v29, v0

    move/from16 v31, v1

    move-object/from16 v30, v3

    invoke-direct/range {v28 .. v38}, Lpkh;-><init>(Ljava/lang/String;Landroid/graphics/Rect;FLxxr;ZFLjava/lang/String;FZI)V

    move-object/from16 v0, v28

    invoke-virtual {v15, v14, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v23, 0x1

    move-object/from16 v0, v26

    iget-boolean v1, v0, Lwoh;->y1:Z

    if-eqz v1, :cond_29

    iget v1, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v10

    const/16 v22, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lwoh;->k(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " px left of "

    const-string v4, ": "

    const-string v5, "  leading stroke "

    invoke-static {v1, v5, v3, v2, v4}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v25

    move-object/from16 v9, v27

    invoke-static {v1, v9, v2}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    move-object/from16 v2, p1

    move/from16 v14, v16

    move-object/from16 v1, v18

    move-object/from16 v4, v20

    :goto_1c
    const/4 v12, 0x0

    goto/16 :goto_0

    :goto_1d
    move-object/from16 v2, p1

    move/from16 v14, v16

    move-object/from16 v1, v18

    move-object/from16 v4, v20

    move-object/from16 v15, v21

    move/from16 v13, v23

    goto :goto_1c

    :cond_2a
    move-object/from16 p1, v2

    move-object v2, v6

    move/from16 v23, v13

    move-object/from16 v21, v15

    if-lez v23, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "leading strokes: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v12, v23

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " line box(es) widened over one"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    if-eqz v21, :cond_2c

    move-object/from16 v2, v21

    goto :goto_1e

    :cond_2c
    move-object/from16 v2, p1

    :goto_1e
    return-object v2

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Lwoh;

    sget-object v1, Lwoh;->A1:Lkoh;

    invoke-virtual {v0}, Lwoh;->L()Lcld;

    move-result-object v0

    check-cast v3, Ljava/lang/String;

    check-cast v2, [B

    invoke-virtual {v0, v3, v2}, Lcld;->b(Ljava/lang/String;[B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
