.class public final Lznh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lrkh;

.field public s:Lz3l;

.field public t:Lm9i;

.field public u:I

.field public v:B

.field public final synthetic w:Lwoh;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lwoh;ZZLandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lznh;->w:Lwoh;

    iput-boolean p2, p0, Lznh;->x:Z

    iput-boolean p3, p0, Lznh;->y:Z

    iput-object p4, p0, Lznh;->z:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lznh;

    iget-boolean v3, p0, Lznh;->y:Z

    iget-object v4, p0, Lznh;->z:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lznh;->w:Lwoh;

    iget-boolean v2, p0, Lznh;->x:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lznh;-><init>(Lwoh;ZZLandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lznh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lznh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lznh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    sget-object v2, Ln9i;->k:Lj9i;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget-byte v0, v1, Lznh;->v:B

    const/4 v4, 0x4

    const-string v5, ")"

    const-string v6, "OcrTranslate"

    const-string v7, "optional module"

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v3, v1, Lznh;->t:Lm9i;

    iget-object v13, v1, Lznh;->s:Lz3l;

    iget-object v14, v1, Lznh;->r:Lrkh;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v16, v9

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object/from16 v16, v9

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v13, v1, Lznh;->u:I

    iget-object v14, v1, Lznh;->s:Lz3l;

    iget-object v15, v1, Lznh;->r:Lrkh;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p1

    move-object/from16 v16, v9

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v16, v9

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lvzf;->b()V

    iget-object v0, v1, Lznh;->w:Lwoh;

    iget-object v13, v0, Lwoh;->j:Lrkh;

    if-nez v13, :cond_3

    sget-object v13, Lrkh;->e:Lrkh;

    :cond_3
    move-object v15, v13

    invoke-virtual {v0}, Lwoh;->A1()Lz3l;

    move-result-object v14

    iget-boolean v0, v1, Lznh;->x:Z

    if-nez v0, :cond_5

    invoke-virtual {v15}, Lrkh;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lznh;->w:Lwoh;

    iget-object v0, v0, Lwoh;->f:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lj9i;->b(Landroid/content/Context;)Ln9i;

    sget-boolean v0, Ln9i;->l:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, Lznh;->y:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lznh;->w:Lwoh;

    invoke-virtual {v0, v14}, Lwoh;->h1(Lz3l;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lznh;->w:Lwoh;

    invoke-virtual {v0}, Lwoh;->q()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    move v13, v11

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lznh;->w:Lwoh;

    invoke-virtual {v0, v14}, Lwoh;->h1(Lz3l;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_1
    move v13, v12

    goto :goto_3

    :cond_8
    iget-boolean v0, v1, Lznh;->y:Z

    if-nez v0, :cond_5

    sget-object v0, Lz3l;->c:Lz3l;

    if-eq v14, v0, :cond_7

    sget-object v0, Lz3l;->e:Lz3l;

    if-ne v14, v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v1, Lznh;->w:Lwoh;

    iget-object v0, v0, Lwoh;->f:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lj9i;->b(Landroid/content/Context;)Ln9i;

    const-string v0, "mlkit"

    invoke-static {v0}, Ln9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "first"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Ln9i;->l:Z

    if-nez v0, :cond_5

    :goto_2
    goto :goto_1

    :goto_3
    iget-object v0, v1, Lznh;->w:Lwoh;

    iput-boolean v11, v0, Lwoh;->v1:Z

    if-eqz v13, :cond_d

    :try_start_2
    iget-object v0, v1, Lznh;->w:Lwoh;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v16, v9

    :try_start_3
    iget-object v9, v1, Lznh;->z:Landroid/graphics/Bitmap;

    iget-boolean v11, v1, Lznh;->x:Z

    iput-object v15, v1, Lznh;->r:Lrkh;

    iput-object v14, v1, Lznh;->s:Lz3l;

    iput v13, v1, Lznh;->u:I

    iput-byte v12, v1, Lznh;->v:B

    invoke-virtual {v0, v9, v15, v11, v1}, Lwoh;->u1(Landroid/graphics/Bitmap;Lrkh;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_4
    iget-object v9, v1, Lznh;->w:Lwoh;

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    iput-boolean v12, v9, Lwoh;->v1:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    :goto_5
    instance-of v9, v0, Lcom/rm/browser/ocr/OcrTranslateController$RecogniserClosed;

    if-nez v9, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9, v7, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-ne v9, v12, :cond_b

    goto :goto_6

    :cond_b
    sput-boolean v12, Ln9i;->l:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "ML Kit cannot be had here; PP-OCR reads from now on ("

    invoke-static {v9, v0, v5, v6}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    move v0, v13

    move-object v13, v14

    move-object v14, v15

    goto :goto_7

    :catch_3
    move-exception v0

    throw v0

    :cond_d
    move-object/from16 v16, v9

    goto :goto_6

    :goto_7
    iget-boolean v9, v1, Lznh;->x:Z

    if-nez v9, :cond_16

    iget-object v9, v1, Lznh;->w:Lwoh;

    sget-object v11, Lwoh;->A1:Lkoh;

    invoke-virtual {v9, v14}, Lwoh;->T0(Lrkh;)Z

    move-result v9

    if-eqz v9, :cond_16

    iget-object v9, v1, Lznh;->w:Lwoh;

    iget-object v9, v9, Lwoh;->f:Landroid/content/Context;

    invoke-virtual {v2, v9}, Lj9i;->b(Landroid/content/Context;)Ln9i;

    move-result-object v9

    invoke-virtual {v9, v14}, Ln9i;->l(Lrkh;)Lm9i;

    move-result-object v11

    sget-object v15, Lynh;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v15, v15, v18

    if-eq v15, v12, :cond_13

    if-eq v15, v10, :cond_11

    if-eq v15, v8, :cond_f

    if-ne v15, v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_f
    invoke-virtual {v14}, Lrkh;->a()Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_8

    :cond_10
    new-instance v0, Lcom/rm/browser/ocr/RecogniserFetching;

    invoke-direct {v0, v14, v12}, Lcom/rm/browser/ocr/RecogniserFetching;-><init>(Lrkh;Z)V

    throw v0

    :cond_11
    invoke-virtual {v14}, Lrkh;->a()Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_8

    :cond_12
    new-instance v0, Lcom/rm/browser/ocr/RecogniserFetching;

    const/4 v1, 0x0

    invoke-direct {v0, v14, v1}, Lcom/rm/browser/ocr/RecogniserFetching;-><init>(Lrkh;Z)V

    throw v0

    :cond_13
    iget-object v15, v1, Lznh;->z:Landroid/graphics/Bitmap;

    iget-object v4, v1, Lznh;->w:Lwoh;

    invoke-virtual {v4}, Lwoh;->V()Z

    move-result v4

    invoke-virtual {v9, v15, v14, v4, v13}, Ln9i;->d(Landroid/graphics/Bitmap;Lrkh;ZLz3l;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_14

    return-object v4

    :cond_14
    invoke-virtual {v14}, Lrkh;->a()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_8

    :cond_15
    new-instance v0, Lcom/rm/browser/ocr/RecogniserResting;

    invoke-direct {v0, v14}, Lcom/rm/browser/ocr/RecogniserResting;-><init>(Lrkh;)V

    throw v0

    :cond_16
    move-object/from16 v11, v16

    :goto_8
    invoke-virtual {v14}, Lrkh;->a()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_17
    :try_start_4
    sget-boolean v4, Ln9i;->l:Z

    if-nez v4, :cond_19

    iget-object v4, v1, Lznh;->w:Lwoh;

    iget-object v9, v1, Lznh;->z:Landroid/graphics/Bitmap;

    iget-boolean v15, v1, Lznh;->x:Z

    iput-object v14, v1, Lznh;->r:Lrkh;

    iput-object v13, v1, Lznh;->s:Lz3l;

    iput-object v11, v1, Lznh;->t:Lm9i;

    iput v0, v1, Lznh;->u:I

    iput-byte v10, v1, Lznh;->v:B

    sget-object v0, Lwoh;->A1:Lkoh;

    invoke-virtual {v4, v9, v14, v15, v1}, Lwoh;->u1(Landroid/graphics/Bitmap;Lrkh;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-ne v0, v3, :cond_18

    :goto_9
    return-object v3

    :cond_18
    move-object v3, v11

    :goto_a
    :try_start_5
    check-cast v0, Ljava/util/List;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_13

    :catch_4
    move-exception v0

    goto :goto_c

    :goto_b
    move-object v3, v11

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_b

    :cond_19
    :try_start_6
    new-instance v0, Lcom/rm/browser/ocr/OcrTranslateController$MlKitGone;

    invoke-direct {v0}, Lcom/rm/browser/ocr/OcrTranslateController$MlKitGone;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :goto_c
    instance-of v4, v0, Lcom/rm/browser/ocr/OcrTranslateController$RecogniserClosed;

    if-nez v4, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {v4, v7, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v12, :cond_1a

    move v4, v12

    goto :goto_d

    :cond_1a
    const/4 v4, 0x0

    :goto_d
    const-wide/32 v19, 0x1d4c0

    if-eqz v4, :cond_1c

    sget-object v7, Lvzf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    sub-long v21, v21, v23

    cmp-long v7, v21, v19

    if-lez v7, :cond_1b

    goto :goto_e

    :cond_1b
    throw v0

    :cond_1c
    :goto_e
    iget-boolean v7, v1, Lznh;->x:Z

    if-nez v7, :cond_24

    instance-of v1, v0, Lcom/rm/browser/ocr/OcrTranslateController$MlKitGone;

    if-nez v1, :cond_1e

    if-eqz v4, :cond_1d

    goto :goto_f

    :cond_1d
    throw v0

    :cond_1e
    :goto_f
    const/4 v0, -0x1

    if-nez v3, :cond_1f

    move v1, v0

    goto :goto_10

    :cond_1f
    sget-object v1, Lynh;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_10
    if-eq v1, v0, :cond_23

    if-eq v1, v12, :cond_22

    if-eq v1, v10, :cond_21

    if-eq v1, v8, :cond_20

    const/4 v2, 0x4

    if-eq v1, v2, :cond_23

    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_20
    new-instance v0, Lcom/rm/browser/ocr/RecogniserFetching;

    invoke-direct {v0, v14, v12}, Lcom/rm/browser/ocr/RecogniserFetching;-><init>(Lrkh;Z)V

    goto :goto_11

    :cond_21
    new-instance v0, Lcom/rm/browser/ocr/RecogniserFetching;

    const/4 v1, 0x0

    invoke-direct {v0, v14, v1}, Lcom/rm/browser/ocr/RecogniserFetching;-><init>(Lrkh;Z)V

    goto :goto_11

    :cond_22
    new-instance v0, Lcom/rm/browser/ocr/RecogniserResting;

    invoke-direct {v0, v14}, Lcom/rm/browser/ocr/RecogniserResting;-><init>(Lrkh;)V

    goto :goto_11

    :cond_23
    new-instance v0, Lcom/rm/browser/ocr/RecogniserUnavailable;

    invoke-direct {v0, v14}, Lcom/rm/browser/ocr/RecogniserUnavailable;-><init>(Lrkh;)V

    :goto_11
    throw v0

    :cond_24
    iget-object v3, v1, Lznh;->w:Lwoh;

    iget-object v3, v3, Lwoh;->f:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lj9i;->b(Landroid/content/Context;)Ln9i;

    move-result-object v2

    if-eqz v4, :cond_26

    sget-object v3, Lvzf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, Ln9i;->d:Lu9i;

    invoke-virtual {v3, v14}, Lu9i;->g(Lrkh;)Z

    move-result v3

    sget-object v7, Lvzf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sget-boolean v9, Lvzf;->c:Z

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    sub-long v17, v17, v21

    cmp-long v7, v17, v19

    if-lez v7, :cond_25

    if-nez v3, :cond_26

    if-eqz v9, :cond_25

    goto :goto_12

    :cond_25
    throw v0

    :cond_26
    :goto_12
    invoke-virtual {v2, v14}, Ln9i;->l(Lrkh;)Lm9i;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2b

    if-eq v3, v12, :cond_2a

    if-eq v3, v10, :cond_2a

    if-ne v3, v8, :cond_29

    instance-of v1, v0, Lcom/rm/browser/ocr/OcrTranslateController$MlKitGone;

    if-nez v1, :cond_27

    if-eqz v4, :cond_28

    :cond_27
    new-instance v0, Lcom/rm/browser/ocr/RecogniserUnavailable;

    invoke-direct {v0, v14}, Lcom/rm/browser/ocr/RecogniserUnavailable;-><init>(Lrkh;)V

    :cond_28
    throw v0

    :cond_29
    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_2a
    iget-object v0, v1, Lznh;->w:Lwoh;

    iput-boolean v12, v0, Lwoh;->n:Z

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_13

    :cond_2b
    iget-object v3, v1, Lznh;->w:Lwoh;

    iget-boolean v4, v3, Lwoh;->o:Z

    if-nez v4, :cond_2c

    iput-boolean v12, v3, Lwoh;->o:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "script: worked out by PP-OCR\'s recognisers, ML Kit\'s cannot be had ("

    invoke-static {v4, v3, v5, v6}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v3, v1, Lznh;->z:Landroid/graphics/Bitmap;

    iget-object v1, v1, Lznh;->w:Lwoh;

    invoke-virtual {v1}, Lwoh;->V()Z

    move-result v1

    invoke-virtual {v2, v3, v14, v1, v13}, Ln9i;->d(Landroid/graphics/Bitmap;Lrkh;ZLz3l;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object v0, v1

    :goto_13
    return-object v0

    :cond_2d
    throw v0

    :cond_2e
    throw v0

    :catch_6
    move-exception v0

    throw v0
.end method
