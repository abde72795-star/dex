.class public final Lplh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lwoh;

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:Lrkh;

.field public final synthetic u:Ln9i;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Ljava/util/List;


# direct methods
.method public constructor <init>(Lwoh;Landroid/graphics/Bitmap;Lrkh;Ln9i;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 10

    iput-object p1, p0, Lplh;->r:Lwoh;

    iput-object p2, p0, Lplh;->s:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lplh;->t:Lrkh;

    iput-object p4, p0, Lplh;->u:Ln9i;

    iput-object p5, p0, Lplh;->v:Ljava/util/List;

    iput-object p6, p0, Lplh;->w:Ljava/util/List;

    iput-object p7, p0, Lplh;->x:Ljava/util/List;

    iput-object p8, p0, Lplh;->y:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13

    new-instance v0, Lplh;

    iget-object v7, p0, Lplh;->x:Ljava/util/List;

    iget-object v8, p0, Lplh;->y:Ljava/util/List;

    iget-object v1, p0, Lplh;->r:Lwoh;

    iget-object v2, p0, Lplh;->s:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lplh;->t:Lrkh;

    iget-object v4, p0, Lplh;->u:Ln9i;

    iget-object v5, p0, Lplh;->v:Ljava/util/List;

    iget-object v6, p0, Lplh;->w:Ljava/util/List;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lplh;-><init>(Lwoh;Landroid/graphics/Bitmap;Lrkh;Ln9i;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lplh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lplh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lplh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lplh;->r:Lwoh;

    iget-object v2, v0, Lplh;->s:Landroid/graphics/Bitmap;

    iget-object v10, v0, Lplh;->t:Lrkh;

    iget-object v11, v0, Lplh;->u:Ln9i;

    iget-object v3, v0, Lplh;->v:Ljava/util/List;

    iget-object v12, v0, Lplh;->w:Ljava/util/List;

    iget-object v13, v0, Lplh;->x:Ljava/util/List;

    iget-object v14, v0, Lplh;->y:Ljava/util/List;

    sget-object v0, Lwoh;->A1:Lkoh;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v15, v0, [Ljava/lang/String;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_268

    add-int/lit8 v17, v0, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzxk;

    if-eqz v5, :cond_bd

    iget-object v5, v5, Lzxk;->a:Ljava/lang/String;

    if-eqz v5, :cond_bd

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_51

    goto/16 :goto_bd

    :cond_51
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpkh;

    iget-object v4, v4, Lpkh;->b:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3fb33333    # 1.4f

    mul-float/2addr v7, v8

    cmpg-float v6, v6, v7

    if-lez v6, :cond_bd

    const/4 v6, 0x0

    :goto_6c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_ba

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v3, 0xff10

    const/16 v8, 0x3a

    const/16 v9, 0x30

    if-gt v9, v7, :cond_82

    if-ge v7, v8, :cond_82

    goto :goto_89

    :cond_82
    if-gt v3, v7, :cond_b7

    const v3, 0xff1a

    if-ge v7, v3, :cond_b7

    :goto_89
    move v3, v6

    :goto_8a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v3, v7, :cond_ab

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-gt v9, v7, :cond_9c

    if-ge v7, v8, :cond_9c

    const v8, 0xff1a

    goto :goto_a6

    :cond_9c
    const v8, 0xff10

    if-gt v8, v7, :cond_ab

    const v8, 0xff1a

    if-ge v7, v8, :cond_ab

    :goto_a6
    add-int/lit8 v3, v3, 0x1

    const/16 v8, 0x3a

    goto :goto_8a

    :cond_ab
    sub-int v7, v3, v6

    const/4 v8, 0x2

    if-lt v7, v8, :cond_b5

    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    goto :goto_bb

    :cond_b5
    move v6, v3

    goto :goto_6c

    :cond_b7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6c

    :cond_ba
    const/4 v3, 0x0

    :goto_bb
    if-nez v3, :cond_c1

    :catch_bd
    :cond_bd
    :goto_bd
    move-object/from16 v23, v12

    goto/16 :goto_262

    :cond_c1
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_bd

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-ge v7, v8, :cond_d5

    goto :goto_bd

    :cond_d5
    :try_start_d5
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v9

    mul-int/2addr v7, v9

    new-array v7, v7, [I

    iget v9, v6, Landroid/graphics/Rect;->left:I

    move-object/from16 v18, v3

    move-object v3, v7

    iget v7, v6, Landroid/graphics/Rect;->top:I

    move-object/from16 v19, v5

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v5

    move-object/from16 v20, v6

    move v6, v9

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Rect;->height()I

    move-result v9

    move-object/from16 p1, v4

    const/4 v4, 0x1

    if-lez v5, :cond_fb

    if-gtz v9, :cond_108

    :cond_fb
    move/from16 v21, v4

    move/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v25, v18

    move-object/from16 v24, v19

    move-object/from16 v18, p1

    goto :goto_124

    :cond_108
    const/high16 v21, 0x40000

    div-int v8, v21, v5

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8
    :try_end_110
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d5 .. :try_end_110} :catch_260
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_110} :catch_bd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d5 .. :try_end_110} :catch_bd

    if-lt v8, v9, :cond_126

    move/from16 v21, v4

    const/4 v4, 0x0

    move v8, v5

    move-object/from16 v23, v12

    move-object/from16 v25, v18

    move-object/from16 v24, v19

    const/4 v12, 0x0

    const/16 v22, 0x2

    move-object/from16 v18, p1

    :try_start_121
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :cond_124
    :goto_124
    move-object v12, v3

    goto :goto_16a

    :cond_126
    move/from16 v21, v4

    move v4, v9

    move-object/from16 v23, v12

    move-object/from16 v25, v18

    move-object/from16 v24, v19

    const/4 v12, 0x0

    const/16 v22, 0x2

    move-object/from16 v18, p1

    move/from16 v19, v7

    mul-int v7, v5, v8

    new-array v7, v7, [I

    move v9, v12

    :goto_13b
    if-ge v9, v4, :cond_124

    sub-int v12, v4, v9

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    move/from16 v26, v4

    const/4 v4, 0x0

    move-object/from16 v27, v3

    move-object v3, v7

    add-int v7, v19, v9

    move/from16 v28, v8

    move v8, v5

    move-object/from16 v29, v27

    move/from16 v27, v9

    move v9, v12

    move-object/from16 v12, v29

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v4, v27, v5

    mul-int v7, v5, v9

    const/4 v8, 0x0

    invoke-static {v3, v8, v12, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v9, v27, v9

    move-object v7, v3

    move-object v3, v12

    move/from16 v4, v26

    move/from16 v8, v28

    const/4 v12, 0x0

    goto :goto_13b

    :goto_16a
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Rect;->height()I

    move-result v3

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    invoke-static {v4, v5, v3}, Lfdt;->d(Ljava/lang/String;Lkotlin/ranges/IntRange;I)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v7, v8, v12}, Lfdt;->c(II[I)Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-static {v7, v8, v6, v3}, Lfdt;->a(Ljava/util/List;IFF)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_262

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/4 v8, 0x0

    aget v7, v6, v8

    add-int/lit8 v7, v7, -0x2

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Rect;->height()I

    move-result v9

    aget v6, v6, v21

    add-int/lit8 v6, v6, 0x2

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move-object/from16 v9, v20

    iget v12, v9, Landroid/graphics/Rect;->left:I

    iget v8, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v7

    move/from16 p1, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v6, v7

    invoke-static {v2, v12, v8, v0, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_1d5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_121 .. :try_end_1d5} :catch_260
    .catch Ljava/lang/Exception; {:try_start_121 .. :try_end_1d5} :catch_262
    .catch Ljava/lang/OutOfMemoryError; {:try_start_121 .. :try_end_1d5} :catch_262

    :try_start_1d5
    monitor-enter v11
    :try_end_1d6
    .catchall {:try_start_1d5 .. :try_end_1d6} :catchall_25b

    :try_start_1d6
    sget-object v0, Lr4l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lh9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lh9i;->c:Ln9i;

    iput-object v6, v0, Lh9i;->d:Landroid/graphics/Bitmap;

    iput-object v10, v0, Lh9i;->e:Lrkh;

    invoke-static {v0}, Lr4l;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;
    :try_end_1e9
    .catchall {:try_start_1d6 .. :try_end_1e9} :catchall_258

    :try_start_1e9
    monitor-exit v11
    :try_end_1ea
    .catchall {:try_start_1e9 .. :try_end_1ea} :catchall_25b

    :try_start_1ea
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v0, :cond_252

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v6, v7}, Lfdt;->b(Ljava/lang/String;F)Z

    move-result v6

    if-eqz v6, :cond_252

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lfdt;->e(Ljava/lang/String;Lkotlin/ranges/IntRange;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, p1

    iget-boolean v5, v1, Lwoh;->y1:Z

    if-eqz v5, :cond_262

    const-string v5, "OcrTranslate"

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "  figures across a column, read upright: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_251
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1ea .. :try_end_251} :catch_260
    .catch Ljava/lang/Exception; {:try_start_1ea .. :try_end_251} :catch_262
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1ea .. :try_end_251} :catch_262

    goto :goto_262

    :cond_252
    move/from16 v0, p1

    move-object/from16 v20, v9

    goto/16 :goto_1a2

    :catchall_258
    move-exception v0

    :try_start_259
    monitor-exit v11
    :try_end_25a
    .catchall {:try_start_259 .. :try_end_25a} :catchall_258

    :try_start_25a
    throw v0
    :try_end_25b
    .catchall {:try_start_25a .. :try_end_25b} :catchall_25b

    :catchall_25b
    move-exception v0

    :try_start_25c
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_260
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25c .. :try_end_260} :catch_260
    .catch Ljava/lang/Exception; {:try_start_25c .. :try_end_260} :catch_262
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25c .. :try_end_260} :catch_262

    :catch_260
    move-exception v0

    throw v0

    :catch_262
    :cond_262
    :goto_262
    move/from16 v0, v17

    move-object/from16 v12, v23

    goto/16 :goto_27

    :cond_268
    return-object v15
.end method
