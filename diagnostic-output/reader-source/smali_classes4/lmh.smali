.class public final Llmh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lwoh;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwoh;Landroid/graphics/Bitmap;Ljava/util/List;Lnkh;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llmh;->r:B

    iput-object p1, p0, Llmh;->t:Lwoh;

    iput-object p2, p0, Llmh;->u:Ljava/lang/Object;

    iput-object p3, p0, Llmh;->v:Ljava/lang/Object;

    iput-object p4, p0, Llmh;->w:Ljava/lang/Object;

    iput-boolean p5, p0, Llmh;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwoh;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llmh;->r:B

    iput-object p1, p0, Llmh;->t:Lwoh;

    iput-object p2, p0, Llmh;->v:Ljava/lang/Object;

    iput-object p3, p0, Llmh;->w:Ljava/lang/Object;

    iput-boolean p4, p0, Llmh;->s:Z

    iput-object p5, p0, Llmh;->u:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwoh;Lvjh;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llmh;->r:B

    iput-object p1, p0, Llmh;->t:Lwoh;

    iput-object p2, p0, Llmh;->u:Ljava/lang/Object;

    iput-object p3, p0, Llmh;->v:Ljava/lang/Object;

    iput-object p4, p0, Llmh;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    iget-byte p1, p0, Llmh;->r:B

    iget-object v0, p0, Llmh;->u:Ljava/lang/Object;

    iget-object v1, p0, Llmh;->w:Ljava/lang/Object;

    iget-object v2, p0, Llmh;->v:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v3, Llmh;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Llmh;->s:Z

    move-object v8, v0

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v4, p0, Llmh;->t:Lwoh;

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Llmh;-><init>(Lwoh;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Llmh;

    move-object v6, v0

    check-cast v6, Lvjh;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v5, p0, Llmh;->t:Lwoh;

    invoke-direct/range {v4 .. v9}, Llmh;-><init>(Lwoh;Lvjh;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_1
    move-object v9, p2

    new-instance v4, Llmh;

    move-object v6, v0

    check-cast v6, Landroid/graphics/Bitmap;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    move-object v8, v1

    check-cast v8, Lnkh;

    move-object v10, v9

    iget-boolean v9, p0, Llmh;->s:Z

    iget-object v5, p0, Llmh;->t:Lwoh;

    invoke-direct/range {v4 .. v10}, Llmh;-><init>(Lwoh;Landroid/graphics/Bitmap;Ljava/util/List;Lnkh;ZLkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Llmh;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llmh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llmh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llmh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llmh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llmh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llmh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Llmh;->r:B

    iget-object v2, v0, Llmh;->t:Lwoh;

    const/4 v3, 0x1

    iget-object v5, v0, Llmh;->u:Ljava/lang/Object;

    iget-object v6, v0, Llmh;->w:Ljava/lang/Object;

    iget-object v7, v0, Llmh;->v:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lwoh;->A1:Lkoh;

    invoke-virtual {v2}, Lwoh;->q()Z

    move-result v1

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v0, Llmh;->s:Z

    check-cast v5, Landroid/graphics/Bitmap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyjh;

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v8, Lzjh;->f:Lzjh;

    move/from16 p1, v1

    move-object/from16 p0, v2

    :goto_1
    move-object/from16 v36, v5

    :goto_2
    move-object/from16 v28, v6

    const/16 v17, 0x0

    goto/16 :goto_1c

    :cond_0
    iget v10, v8, Lyjh;->h:I

    iget-object v11, v8, Lyjh;->l:Ljava/util/List;

    iget-object v12, v8, Lyjh;->e:Landroid/graphics/Rect;

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/16 v16, 0x3

    mul-int/lit8 v10, v10, 0x3

    new-instance v13, Landroid/graphics/Rect;

    iget v14, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v10

    iget v15, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v10

    iget v4, v12, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v10

    iget v3, v12, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v10

    invoke-direct {v13, v14, v15, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_1
    move/from16 p1, v1

    move-object/from16 v25, v3

    goto/16 :goto_7

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyjh;

    if-ne v10, v8, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v10

    move/from16 p1, v1

    goto :goto_6

    :cond_3
    iget-object v10, v10, Lyjh;->l:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 p1, v1

    move-object v1, v15

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v1, v13}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-interface {v11, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v1, p1

    goto :goto_4

    :cond_5
    move/from16 p1, v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    invoke-static {v14}, Lwoh;->j(Landroid/graphics/Rect;)[I

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    :goto_6
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move/from16 v1, p1

    goto :goto_3

    :goto_7
    if-eqz p1, :cond_7

    move-object/from16 v26, v5

    goto :goto_8

    :cond_7
    const/16 v26, 0x0

    :goto_8
    iget v1, v8, Lyjh;->m:F

    iget-object v3, v8, Lyjh;->c:Ljava/util/List;

    iget v4, v8, Lyjh;->f:I

    iget-object v10, v8, Lyjh;->b:Landroid/graphics/Rect;

    iget v13, v8, Lyjh;->h:I

    const/4 v14, 0x0

    cmpg-float v1, v1, v14

    if-nez v1, :cond_21

    const/4 v1, 0x1

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v14

    int-to-long v14, v14

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v1

    move-object/from16 p0, v2

    int-to-long v1, v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    move-wide/from16 v19, v1

    int-to-long v1, v10

    mul-long v1, v1, v19

    mul-long/2addr v14, v14

    div-long/2addr v1, v14

    check-cast v11, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    invoke-static {v14}, Lwoh;->j(Landroid/graphics/Rect;)[I

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    iget-boolean v11, v8, Lyjh;->i:Z

    move v14, v11

    iget v11, v8, Lyjh;->o:F

    iget-object v15, v8, Lyjh;->a:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v19, v12

    move v12, v15

    const/4 v15, 0x0

    move-object/from16 v38, v19

    move-object/from16 v19, v3

    move v3, v13

    move-wide/from16 v39, v1

    move-object v1, v8

    move v8, v14

    move-object/from16 v2, v38

    move-wide/from16 v13, v39

    invoke-static/range {v8 .. v15}, Lzzm;->b(ZZLjava/util/ArrayList;FIJF)Lwzm;

    move-result-object v8

    move-wide v11, v13

    const/4 v13, 0x0

    if-eqz v8, :cond_9

    new-instance v1, Lzjh;

    const/16 v2, 0x1e

    const/4 v14, 0x0

    invoke-direct {v1, v8, v14, v13, v2}, Lzjh;-><init>(Lwzm;Ljava/util/List;ZI)V

    move-object v8, v1

    move-object/from16 v36, v5

    move-object/from16 v28, v6

    move-object/from16 v17, v14

    goto/16 :goto_1c

    :cond_9
    const/4 v14, 0x0

    if-eqz v26, :cond_a

    iget-object v8, v1, Lyjh;->r:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    move-object/from16 v36, v5

    move-object/from16 v28, v6

    move-object/from16 v17, v14

    goto/16 :goto_1b

    :cond_b
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-virtual {v8, v13, v13, v2, v15}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/4 v15, 0x2

    if-lt v2, v15, :cond_c

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-ge v2, v15, :cond_d

    :cond_c
    move-object/from16 v36, v5

    move-object/from16 v28, v6

    move-object/from16 v17, v14

    goto/16 :goto_1a

    :cond_d
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v2

    move/from16 v20, v15

    int-to-long v14, v2

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v2

    move/from16 v21, v13

    move-wide/from16 v22, v14

    int-to-long v13, v2

    mul-long v14, v22, v13

    const-wide/32 v22, 0x927c0

    cmp-long v2, v14, v22

    if-lez v2, :cond_e

    sget-object v1, Lzjh;->f:Lzjh;

    move-object v8, v1

    goto/16 :goto_1

    :cond_e
    iget v2, v8, Landroid/graphics/Rect;->left:I

    iget v13, v8, Landroid/graphics/Rect;->top:I

    iget v14, v8, Landroid/graphics/Rect;->right:I

    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v2, v13, v14, v15}, [I

    move-result-object v14

    invoke-static {v4}, Ln82;->j(I)I

    move-result v2

    const/16 v13, 0x60

    if-ge v2, v13, :cond_f

    const/4 v2, 0x1

    goto :goto_a

    :cond_f
    move/from16 v2, v21

    :goto_a
    iget-boolean v13, v1, Lyjh;->j:Z

    if-eqz v13, :cond_10

    const/4 v13, 0x4

    new-array v13, v13, [I

    const/16 v18, 0x1

    goto :goto_b

    :cond_10
    const/4 v13, 0x1

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v18, v13

    iget-boolean v13, v1, Lyjh;->i:Z

    invoke-static {v14, v10, v15, v13, v2}, Ln82;->f([ILjava/util/ArrayList;IZZ)[I

    move-result-object v13

    :goto_b
    new-instance v15, Landroid/graphics/Rect;

    move-object/from16 v24, v1

    iget v1, v8, Landroid/graphics/Rect;->left:I

    aget v27, v13, v21

    sub-int v1, v1, v27

    move/from16 v34, v2

    iget v2, v8, Landroid/graphics/Rect;->top:I

    aget v27, v13, v18

    sub-int v2, v2, v27

    move/from16 v35, v4

    iget v4, v8, Landroid/graphics/Rect;->right:I

    aget v27, v13, v20

    add-int v4, v4, v27

    move-object/from16 v36, v5

    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    aget v27, v13, v16

    add-int v5, v5, v27

    invoke-direct {v15, v1, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    array-length v1, v13

    move/from16 v2, v21

    :goto_c
    if-ge v2, v1, :cond_12

    aget v4, v13, v2

    if-lez v4, :cond_11

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    move/from16 v4, v21

    invoke-virtual {v15, v4, v4, v1, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v1, v4

    cmp-long v1, v1, v22

    if-gtz v1, :cond_12

    const/4 v1, 0x1

    goto :goto_d

    :cond_11
    add-int/lit8 v2, v2, 0x1

    const/16 v21, 0x0

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v1, :cond_13

    sget-object v1, Lzjh;->f:Lzjh;

    move-object v8, v1

    goto/16 :goto_2

    :cond_13
    if-eqz v1, :cond_14

    move-object v2, v15

    goto :goto_e

    :cond_14
    move-object v2, v8

    :goto_e
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v4, v5

    new-array v4, v4, [I

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v13, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v29

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v15

    if-lez v29, :cond_15

    if-gtz v15, :cond_16

    :cond_15
    move/from16 v23, v1

    goto :goto_f

    :cond_16
    const/high16 v22, 0x40000

    move/from16 v23, v1

    div-int v1, v22, v29

    move-object/from16 v27, v4

    const/4 v4, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lt v1, v15, :cond_18

    const/16 v28, 0x0

    move/from16 v32, v29

    move/from16 v30, v5

    move/from16 v31, v13

    move/from16 v33, v15

    invoke-virtual/range {v26 .. v33}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v4, v27

    :cond_17
    :goto_f
    move-object/from16 v28, v6

    goto :goto_12

    :cond_18
    move/from16 v30, v5

    move v5, v13

    move v13, v15

    move-object/from16 v4, v27

    mul-int v15, v29, v1

    new-array v15, v15, [I

    move/from16 v22, v5

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v13, :cond_17

    move/from16 v37, v5

    sub-int v5, v13, v37

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v33

    const/16 v28, 0x0

    add-int v31, v22, v37

    move/from16 v32, v29

    move-object/from16 v27, v15

    invoke-virtual/range {v26 .. v33}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v5, v27

    mul-int v15, v37, v29

    move/from16 v27, v1

    mul-int v1, v29, v33

    move-object/from16 v28, v6

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v5, v6, v4, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v1, v37, v33

    move-object v15, v5

    move-object/from16 v6, v28

    move v5, v1

    move/from16 v1, v27

    goto :goto_10

    :catch_0
    :goto_11
    const/16 v17, 0x0

    goto/16 :goto_19

    :goto_12
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v13, v4

    goto :goto_14

    :cond_19
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v1, v5

    new-array v1, v1, [I

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v5

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v5, :cond_1a

    iget v13, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v13, v6

    iget v15, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v13, v15

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v15

    mul-int/2addr v13, v15

    iget v15, v8, Landroid/graphics/Rect;->left:I

    move/from16 v22, v5

    iget v5, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v15, v5

    add-int/2addr v15, v13

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v5

    mul-int/2addr v5, v6

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-static {v4, v15, v1, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v22

    goto :goto_13

    :cond_1a
    move-object v13, v1

    :goto_14
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lzjh;->f:Lzjh;

    move-object/from16 v27, v4

    move-object/from16 v8, v24

    const/4 v4, 0x0

    const/16 v17, 0x0

    goto :goto_16

    :cond_1b
    move-object/from16 v1, v25

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, [I

    move-object/from16 v19, v1

    const/16 v21, 0x0

    aget v1, v6, v21

    move-object/from16 v27, v4

    iget v4, v8, Landroid/graphics/Rect;->right:I

    if-ge v1, v4, :cond_1c

    iget v1, v8, Landroid/graphics/Rect;->left:I

    aget v4, v6, v20

    if-ge v1, v4, :cond_1c

    const/16 v18, 0x1

    aget v1, v6, v18

    iget v4, v8, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v4, :cond_1c

    iget v1, v8, Landroid/graphics/Rect;->top:I

    aget v4, v6, v16

    if-ge v1, v4, :cond_1c

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1c
    move-object/from16 v1, v19

    move-object/from16 v4, v27

    goto :goto_15

    :cond_1d
    move-object/from16 v27, v4

    move-object/from16 v8, v24

    const/4 v4, 0x0

    const/16 v17, 0x0

    :try_start_2
    invoke-static/range {v8 .. v15}, Lwoh;->O2(Lyjh;ZLjava/util/ArrayList;J[I[ILjava/util/ArrayList;)Lzjh;

    move-result-object v1

    :goto_16
    if-nez v23, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    goto :goto_17

    :cond_1e
    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->top:I

    iget v11, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v5, v6, v11, v2}, [I

    move-result-object v20

    const/4 v13, 0x1

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v23

    iget-boolean v2, v8, Lyjh;->i:Z

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v24, v2

    move-object/from16 v22, v10

    move-object/from16 v21, v14

    move-object/from16 v19, v27

    move/from16 v26, v34

    move-object/from16 v27, v3

    invoke-static/range {v19 .. v27}, Ln82;->d([I[I[ILjava/util/ArrayList;IZLjava/util/List;ZLjava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lzjh;->b:Ljava/util/List;

    invoke-static {v2, v3}, Ln82;->c(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    :goto_18
    move-object v8, v1

    goto :goto_1c

    :cond_1f
    iget-object v3, v1, Lzjh;->a:Lwzm;

    sget-object v5, Lwzm;->e:Lwzm;

    if-ne v3, v5, :cond_20

    new-instance v3, Lzjh;

    iget-object v4, v1, Lzjh;->b:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v1, Lzjh;->d:Z

    const/16 v4, 0x14

    invoke-direct {v3, v5, v2, v1, v4}, Lzjh;-><init>(Lwzm;Ljava/util/List;ZI)V

    move-object v8, v3

    goto :goto_1c

    :cond_20
    new-instance v1, Lzjh;

    const/16 v3, 0xc

    invoke-direct {v1, v5, v2, v4, v3}, Lzjh;-><init>(Lwzm;Ljava/util/List;ZI)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_18

    :catch_1
    move-object/from16 v28, v6

    goto/16 :goto_11

    :catch_2
    :goto_19
    sget-object v1, Lzjh;->f:Lzjh;

    goto :goto_18

    :goto_1a
    sget-object v1, Lzjh;->f:Lzjh;

    goto :goto_18

    :goto_1b
    sget-object v1, Lzjh;->f:Lzjh;

    goto :goto_18

    :cond_21
    move-object/from16 p0, v2

    move-object/from16 v36, v5

    move-object/from16 v28, v6

    const/16 v17, 0x0

    sget-object v1, Lzjh;->f:Lzjh;

    goto :goto_18

    :goto_1c
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move/from16 v1, p1

    move-object/from16 v6, v28

    move-object/from16 v5, v36

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_22
    return-object v0

    :pswitch_0
    const/16 v17, 0x0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v3, v0, Llmh;->s:Z

    const/4 v13, 0x1

    if-eqz v3, :cond_24

    if-ne v3, v13, :cond_23

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    move-object/from16 v4, v17

    goto :goto_1e

    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Lvjh;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    iput-boolean v13, v0, Llmh;->s:Z

    sget-object v3, Lwoh;->A1:Lkoh;

    invoke-virtual {v2, v5, v7, v6, v0}, Lwoh;->p1(Lvjh;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    move-object v4, v1

    goto :goto_1e

    :cond_25
    :goto_1d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1e
    return-object v4

    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Landroid/graphics/Bitmap;

    check-cast v7, Ljava/util/List;

    check-cast v6, Lnkh;

    iget-object v8, v6, Lnkh;->b:Ljava/util/Map;

    iget-object v9, v6, Lnkh;->c:Ljava/util/Map;

    iget-boolean v10, v0, Llmh;->s:Z

    iget-object v11, v6, Lnkh;->d:Ljava/util/Set;

    iget-object v12, v6, Lnkh;->e:Ljava/util/Set;

    sget-object v1, Lwoh;->A1:Lkoh;

    iget-object v0, v0, Llmh;->t:Lwoh;

    move-object v6, v5

    move-object v5, v0

    invoke-virtual/range {v5 .. v12}, Lwoh;->O(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
