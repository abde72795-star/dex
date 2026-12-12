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
    .registers 8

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
    .registers 8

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
    .registers 7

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
    .registers 14

    iget-byte p1, p0, Llmh;->r:B

    iget-object v0, p0, Llmh;->u:Ljava/lang/Object;

    iget-object v1, p0, Llmh;->w:Ljava/lang/Object;

    iget-object v2, p0, Llmh;->v:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_46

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

    :pswitch_1f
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

    :pswitch_31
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

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_31
        :pswitch_1f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Llmh;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0, p1, p2}, Llmh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llmh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Llmh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llmh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Llmh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llmh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Llmh;->r:B

    iget-object v2, v0, Llmh;->t:Lwoh;

    const/4 v3, 0x1

    iget-object v5, v0, Llmh;->u:Ljava/lang/Object;

    iget-object v6, v0, Llmh;->w:Ljava/lang/Object;

    iget-object v7, v0, Llmh;->v:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_462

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

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyjh;

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_59

    sget-object v8, Lzjh;->f:Lzjh;

    move/from16 p1, v1

    move-object/from16 p0, v2

    :goto_51
    move-object/from16 v36, v5

    :goto_53
    move-object/from16 v28, v6

    const/16 v17, 0x0

    goto/16 :goto_401

    :cond_59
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

    if-nez v1, :cond_84

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_7e
    move/from16 p1, v1

    move-object/from16 v25, v3

    goto/16 :goto_fb

    :cond_84
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyjh;

    if-ne v10, v8, :cond_a2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v10

    move/from16 p1, v1

    goto :goto_f3

    :cond_a2
    iget-object v10, v10, Lyjh;->l:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_af
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 p1, v1

    move-object v1, v15

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v1, v13}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v19

    if-eqz v19, :cond_cd

    invoke-interface {v11, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cd

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_cd
    move/from16 v1, p1

    goto :goto_af

    :cond_d0
    move/from16 p1, v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_df
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    invoke-static {v14}, Lwoh;->j(Landroid/graphics/Rect;)[I

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_df

    :cond_f3
    :goto_f3
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move/from16 v1, p1

    goto :goto_8d

    :goto_fb
    if-eqz p1, :cond_100

    move-object/from16 v26, v5

    goto :goto_102

    :cond_100
    const/16 v26, 0x0

    :goto_102
    iget v1, v8, Lyjh;->m:F

    iget-object v3, v8, Lyjh;->c:Ljava/util/List;

    iget v4, v8, Lyjh;->f:I

    iget-object v10, v8, Lyjh;->b:Landroid/graphics/Rect;

    iget v13, v8, Lyjh;->h:I

    const/4 v14, 0x0

    cmpg-float v1, v1, v14

    if-nez v1, :cond_3f6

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

    :goto_138
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    invoke-static {v14}, Lwoh;->j(Landroid/graphics/Rect;)[I

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_138

    :cond_14c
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

    if-eqz v8, :cond_181

    new-instance v1, Lzjh;

    const/16 v2, 0x1e

    const/4 v14, 0x0

    invoke-direct {v1, v8, v14, v13, v2}, Lzjh;-><init>(Lwzm;Ljava/util/List;ZI)V

    move-object v8, v1

    move-object/from16 v36, v5

    move-object/from16 v28, v6

    move-object/from16 v17, v14

    goto/16 :goto_401

    :cond_181
    const/4 v14, 0x0

    if-eqz v26, :cond_18e

    iget-object v8, v1, Lyjh;->r:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_196

    :cond_18e
    move-object/from16 v36, v5

    move-object/from16 v28, v6

    move-object/from16 v17, v14

    goto/16 :goto_3f3

    :cond_196
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-virtual {v8, v13, v13, v2, v15}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v2

    if-eqz v2, :cond_1b6

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/4 v15, 0x2

    if-lt v2, v15, :cond_1b6

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-ge v2, v15, :cond_1be

    :cond_1b6
    move-object/from16 v36, v5

    move-object/from16 v28, v6

    move-object/from16 v17, v14

    goto/16 :goto_3f0

    :cond_1be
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

    if-lez v2, :cond_1dc

    sget-object v1, Lzjh;->f:Lzjh;

    move-object v8, v1

    goto/16 :goto_51

    :cond_1dc
    iget v2, v8, Landroid/graphics/Rect;->left:I

    iget v13, v8, Landroid/graphics/Rect;->top:I

    iget v14, v8, Landroid/graphics/Rect;->right:I

    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v2, v13, v14, v15}, [I

    move-result-object v14

    invoke-static {v4}, Ln82;->j(I)I

    move-result v2

    const/16 v13, 0x60

    if-ge v2, v13, :cond_1f2

    const/4 v2, 0x1

    goto :goto_1f4

    :cond_1f2
    move/from16 v2, v21

    :goto_1f4
    iget-boolean v13, v1, Lyjh;->j:Z

    if-eqz v13, :cond_1fe

    const/4 v13, 0x4

    new-array v13, v13, [I

    const/16 v18, 0x1

    goto :goto_20b

    :cond_1fe
    const/4 v13, 0x1

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v18, v13

    iget-boolean v13, v1, Lyjh;->i:Z

    invoke-static {v14, v10, v15, v13, v2}, Ln82;->f([ILjava/util/ArrayList;IZZ)[I

    move-result-object v13

    :goto_20b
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

    :goto_233
    if-ge v2, v1, :cond_25f

    aget v4, v13, v2

    if-lez v4, :cond_25a

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    move/from16 v4, v21

    invoke-virtual {v15, v4, v4, v1, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v1

    if-eqz v1, :cond_25f

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v1, v4

    cmp-long v1, v1, v22

    if-gtz v1, :cond_25f

    const/4 v1, 0x1

    goto :goto_260

    :cond_25a
    add-int/lit8 v2, v2, 0x1

    const/16 v21, 0x0

    goto :goto_233

    :cond_25f
    const/4 v1, 0x0

    :goto_260
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26d

    if-nez v1, :cond_26d

    sget-object v1, Lzjh;->f:Lzjh;

    move-object v8, v1

    goto/16 :goto_53

    :cond_26d
    if-eqz v1, :cond_271

    move-object v2, v15

    goto :goto_272

    :cond_271
    move-object v2, v8

    :goto_272
    :try_start_272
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

    if-lez v29, :cond_28d

    if-gtz v15, :cond_290

    :cond_28d
    move/from16 v23, v1

    goto :goto_2ae

    :cond_290
    const/high16 v22, 0x40000

    move/from16 v23, v1

    div-int v1, v22, v29

    move-object/from16 v27, v4

    const/4 v4, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lt v1, v15, :cond_2b1

    const/16 v28, 0x0

    move/from16 v32, v29

    move/from16 v30, v5

    move/from16 v31, v13

    move/from16 v33, v15

    invoke-virtual/range {v26 .. v33}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v4, v27

    :cond_2ae
    :goto_2ae
    move-object/from16 v28, v6

    goto :goto_2ee

    :cond_2b1
    move/from16 v30, v5

    move v5, v13

    move v13, v15

    move-object/from16 v4, v27

    mul-int v15, v29, v1

    new-array v15, v15, [I

    move/from16 v22, v5

    const/4 v5, 0x0

    :goto_2be
    if-ge v5, v13, :cond_2ae

    move/from16 v37, v5

    sub-int v5, v13, v37

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v33

    const/16 v28, 0x0

    add-int v31, v22, v37

    move/from16 v32, v29

    move-object/from16 v27, v15

    invoke-virtual/range {v26 .. v33}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_2d3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_272 .. :try_end_2d3} :catch_3e9

    move-object/from16 v5, v27

    mul-int v15, v37, v29

    move/from16 v27, v1

    mul-int v1, v29, v33

    move-object/from16 v28, v6

    const/4 v6, 0x0

    :try_start_2de
    invoke-static {v5, v6, v4, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v1, v37, v33

    move-object v15, v5

    move-object/from16 v6, v28

    move v5, v1

    move/from16 v1, v27

    goto :goto_2be

    :catch_2ea
    :goto_2ea
    const/16 v17, 0x0

    goto/16 :goto_3ed

    :goto_2ee
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f6

    move-object v13, v4

    goto :goto_32d

    :cond_2f6
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v1, v5

    new-array v1, v1, [I

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v5

    const/4 v6, 0x0

    :goto_306
    if-ge v6, v5, :cond_32c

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

    goto :goto_306

    :cond_32c
    move-object v13, v1

    :goto_32d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33d

    sget-object v1, Lzjh;->f:Lzjh;

    move-object/from16 v27, v4

    move-object/from16 v8, v24

    const/4 v4, 0x0

    const/16 v17, 0x0

    goto :goto_38a

    :cond_33d
    move-object/from16 v1, v25

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, [I

    move-object/from16 v19, v1

    const/16 v21, 0x0

    aget v1, v6, v21

    move-object/from16 v27, v4

    iget v4, v8, Landroid/graphics/Rect;->right:I

    if-ge v1, v4, :cond_37a

    iget v1, v8, Landroid/graphics/Rect;->left:I

    aget v4, v6, v20

    if-ge v1, v4, :cond_37a

    const/16 v18, 0x1

    aget v1, v6, v18

    iget v4, v8, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v4, :cond_37a

    iget v1, v8, Landroid/graphics/Rect;->top:I

    aget v4, v6, v16

    if-ge v1, v4, :cond_37a

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_37a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2de .. :try_end_37a} :catch_2ea

    :cond_37a
    move-object/from16 v1, v19

    move-object/from16 v4, v27

    goto :goto_34a

    :cond_37f
    move-object/from16 v27, v4

    move-object/from16 v8, v24

    const/4 v4, 0x0

    const/16 v17, 0x0

    :try_start_386
    invoke-static/range {v8 .. v15}, Lwoh;->O2(Lyjh;ZLjava/util/ArrayList;J[I[ILjava/util/ArrayList;)Lzjh;

    move-result-object v1

    :goto_38a
    if-nez v23, :cond_391

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    goto :goto_3be

    :cond_391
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

    :goto_3be
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c6

    :goto_3c4
    move-object v8, v1

    goto :goto_401

    :cond_3c6
    iget-object v3, v1, Lzjh;->a:Lwzm;

    sget-object v5, Lwzm;->e:Lwzm;

    if-ne v3, v5, :cond_3e1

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

    goto :goto_401

    :cond_3e1
    new-instance v1, Lzjh;

    const/16 v3, 0xc

    invoke-direct {v1, v5, v2, v4, v3}, Lzjh;-><init>(Lwzm;Ljava/util/List;ZI)V
    :try_end_3e8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_386 .. :try_end_3e8} :catch_3ed

    goto :goto_3c4

    :catch_3e9
    move-object/from16 v28, v6

    goto/16 :goto_2ea

    :catch_3ed
    :goto_3ed
    sget-object v1, Lzjh;->f:Lzjh;

    goto :goto_3c4

    :goto_3f0
    sget-object v1, Lzjh;->f:Lzjh;

    goto :goto_3c4

    :goto_3f3
    sget-object v1, Lzjh;->f:Lzjh;

    goto :goto_3c4

    :cond_3f6
    move-object/from16 p0, v2

    move-object/from16 v36, v5

    move-object/from16 v28, v6

    const/16 v17, 0x0

    sget-object v1, Lzjh;->f:Lzjh;

    goto :goto_3c4

    :goto_401
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move/from16 v1, p1

    move-object/from16 v6, v28

    move-object/from16 v5, v36

    const/4 v3, 0x1

    goto/16 :goto_33

    :cond_40f
    return-object v0

    :pswitch_410
    const/16 v17, 0x0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v3, v0, Llmh;->s:Z

    const/4 v13, 0x1

    if-eqz v3, :cond_429

    if-ne v3, v13, :cond_421

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43e

    :cond_421
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    move-object/from16 v4, v17

    goto :goto_440

    :cond_429
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Lvjh;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    iput-boolean v13, v0, Llmh;->s:Z

    sget-object v3, Lwoh;->A1:Lkoh;

    invoke-virtual {v2, v5, v7, v6, v0}, Lwoh;->p1(Lvjh;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43e

    move-object v4, v1

    goto :goto_440

    :cond_43e
    :goto_43e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_440
    return-object v4

    :pswitch_441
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

    :pswitch_data_462
    .packed-switch 0x0
        :pswitch_441
        :pswitch_410
    .end packed-switch
.end method
