.class public final Lnoh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:J

.field public s:Lzkh;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:B

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:Lwoh;

.field public final synthetic x:Llkh;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lwoh;Llkh;IIZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lnoh;->v:Ljava/util/ArrayList;

    iput-object p2, p0, Lnoh;->w:Lwoh;

    iput-object p3, p0, Lnoh;->x:Llkh;

    iput p4, p0, Lnoh;->y:I

    iput p5, p0, Lnoh;->z:I

    iput-boolean p6, p0, Lnoh;->A:Z

    iput-object p7, p0, Lnoh;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/internal/Ref$BooleanRef;Lzkh;)V
    .registers 3

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p1, Lzkh;->b:Lckh;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lckh;->b()V

    :cond_f
    iget-object p0, p1, Lzkh;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Lnoh;

    iget-boolean v6, p0, Lnoh;->A:Z

    iget-object v7, p0, Lnoh;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lnoh;->v:Ljava/util/ArrayList;

    iget-object v2, p0, Lnoh;->w:Lwoh;

    iget-object v3, p0, Lnoh;->x:Llkh;

    iget v4, p0, Lnoh;->y:I

    iget v5, p0, Lnoh;->z:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lnoh;-><init>(Ljava/util/ArrayList;Lwoh;Llkh;IIZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnoh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnoh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnoh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v7, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget-byte v0, v7, Lnoh;->u:B

    const/16 v20, 0x0

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_40

    if-eq v0, v10, :cond_37

    if-eq v0, v1, :cond_2d

    if-ne v0, v9, :cond_27

    iget-wide v0, v7, Lnoh;->r:J

    iget-object v2, v7, Lnoh;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v7, Lnoh;->s:Lzkh;

    :try_start_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_24

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_13b

    :catchall_24
    move-exception v0

    goto/16 :goto_1ac

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v20

    :cond_2d
    iget-wide v0, v7, Lnoh;->r:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_9f

    :cond_37
    iget-wide v2, v7, Lnoh;->r:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :cond_3e
    move-wide v11, v2

    goto :goto_56

    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v7, Lnoh;->v:Ljava/util/ArrayList;

    iput-wide v2, v7, Lnoh;->r:J

    iput-byte v10, v7, Lnoh;->u:B

    invoke-static {v0, v7}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3e

    :goto_53
    move-object v0, v8

    goto/16 :goto_135

    :goto_56
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_6b

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6b

    goto/16 :goto_1b0

    :cond_6b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_7e

    goto :goto_6f

    :cond_7e
    iget-object v0, v7, Lnoh;->w:Lwoh;

    iget-object v2, v7, Lnoh;->x:Llkh;

    iget-object v3, v2, Llkh;->a:Lwkh;

    iget v4, v2, Llkh;->b:I

    iget v2, v2, Llkh;->c:I

    move-object v5, v3

    move v3, v2

    move v2, v4

    iget v4, v7, Lnoh;->y:I

    move-object v13, v5

    iget v5, v7, Lnoh;->z:I

    iput-wide v11, v7, Lnoh;->r:J

    iput-byte v1, v7, Lnoh;->u:B

    sget-object v1, Lwoh;->A1:Lkoh;

    move-object v1, v13

    invoke-virtual/range {v0 .. v7}, Lwoh;->c1(Lwkh;IIIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9e

    goto :goto_53

    :cond_9e
    move-wide v1, v11

    :goto_9f
    move-object v3, v0

    check-cast v3, Lzkh;

    if-nez v3, :cond_a7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a7
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_ac
    iget-object v0, v7, Lnoh;->x:Llkh;

    iget-object v5, v0, Llkh;->a:Lwkh;

    iget v6, v0, Llkh;->b:I
    :try_end_b2
    .catchall {:try_start_ac .. :try_end_b2} :catchall_1a2

    :try_start_b2
    iget-object v11, v5, Lwkh;->b:[I

    aget v6, v11, v6
    :try_end_b6
    .catchall {:try_start_b2 .. :try_end_b6} :catchall_1a7

    :try_start_b6
    iget v11, v3, Lzkh;->c:I

    sub-int/2addr v6, v11

    iget v0, v0, Llkh;->c:I

    sub-int/2addr v0, v10

    invoke-virtual {v5, v0}, Lwkh;->a(I)I

    move-result v0

    iget v5, v3, Lzkh;->c:I

    sub-int/2addr v0, v5

    iget-object v5, v3, Lzkh;->a:Landroid/graphics/Bitmap;

    iget-object v11, v7, Lnoh;->x:Llkh;

    iget-object v12, v11, Llkh;->h:Ljava/lang/String;

    move-object v13, v5

    iget-object v5, v11, Llkh;->g:Ljava/lang/String;

    iget-object v14, v3, Lzkh;->b:Lckh;

    iget-object v11, v11, Llkh;->a:Lwkh;

    iget-object v11, v11, Lwkh;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v10, :cond_da

    move v11, v10

    goto :goto_db

    :cond_da
    const/4 v11, 0x0

    :goto_db
    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget-object v6, v7, Lnoh;->x:Llkh;

    iget-object v6, v6, Llkh;->a:Lwkh;

    iget v15, v7, Lnoh;->y:I

    iget v9, v7, Lnoh;->z:I

    invoke-static {v6, v15, v9, v3}, Lwoh;->a2(Lwkh;IILzkh;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v6, v7, Lnoh;->w:Lwoh;

    move v9, v11

    new-instance v11, Ljjh;
    :try_end_f0
    .catchall {:try_start_b6 .. :try_end_f0} :catchall_1a2

    :try_start_f0
    invoke-direct {v11, v10}, Ljjh;-><init>(B)V

    iput-object v4, v11, Ljjh;->d:Ljava/lang/Object;

    iput-object v3, v11, Ljjh;->e:Ljava/lang/Object;
    :try_end_f7
    .catchall {:try_start_f0 .. :try_end_f7} :catchall_1a7

    move-object v10, v12

    :try_start_f8
    iget-boolean v12, v7, Lnoh;->A:Z

    iput-object v3, v7, Lnoh;->s:Lzkh;

    iput-object v4, v7, Lnoh;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v1, v7, Lnoh;->r:J

    move-object/from16 p1, v0

    const/4 v0, 0x3

    iput-byte v0, v7, Lnoh;->u:B
    :try_end_105
    .catchall {:try_start_f8 .. :try_end_105} :catchall_1a2

    move v7, v9

    const/4 v9, 0x0

    move-object/from16 v16, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v17, v3

    move-object v3, v13

    const/4 v13, 0x0

    move-wide v0, v1

    move-object v2, v6

    move-object v6, v14

    const/4 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v19

    const v19, 0xd8c0

    move-wide/from16 v24, v0

    move-object/from16 v1, v21

    move-wide/from16 v21, v24

    move-object v0, v8

    move-object/from16 v23, v18

    move-object/from16 v18, p0

    move-object/from16 v8, p1

    :try_start_12d
    invoke-static/range {v2 .. v19}, Lwoh;->L0(Lwoh;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lckh;ZLkotlin/ranges/IntRange;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;ZZZLjava/util/ArrayList;Lujh;Lqnh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2
    :try_end_131
    .catchall {:try_start_12d .. :try_end_131} :catchall_19d

    move-object/from16 v7, v18

    if-ne v2, v0, :cond_136

    :goto_135
    return-object v0

    :cond_136
    move-object v4, v1

    move-wide/from16 v0, v21

    move-object/from16 v3, v23

    :goto_13b
    :try_start_13b
    check-cast v2, Ljkh;

    iget-object v5, v7, Lnoh;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_197

    check-cast v5, Lxkh;

    new-instance v6, Lykh;

    iget v8, v4, Lzkh;->c:I

    iget-object v9, v4, Lzkh;->d:[Z

    invoke-direct {v6, v2, v8, v9}, Lykh;-><init>(Ljkh;I[Z)V

    iput-object v6, v5, Lxkh;->c:Lykh;

    const-string v5, "OcrTranslate"

    iget-object v6, v7, Lnoh;->x:Llkh;

    iget v7, v6, Llkh;->c:I

    iget v6, v6, Llkh;->b:I

    sub-int/2addr v7, v6

    iget-object v2, v2, Ljkh;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "read ahead: window "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " slice(s), "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " read, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18d
    .catchall {:try_start_13b .. :try_end_18d} :catchall_193

    invoke-static {v3, v4}, Lnoh;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lzkh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_193
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    goto :goto_1ac

    :cond_197
    :try_start_197
    const-string v0, "ahead"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v20
    :try_end_19d
    .catchall {:try_start_197 .. :try_end_19d} :catchall_193

    :catchall_19d
    move-exception v0

    :goto_19e
    move-object v3, v1

    :goto_19f
    move-object/from16 v2, v23

    goto :goto_1ac

    :catchall_1a2
    move-exception v0

    move-object v1, v3

    move-object/from16 v23, v4

    goto :goto_19f

    :catchall_1a7
    move-exception v0

    move-object v1, v3

    move-object/from16 v23, v4

    goto :goto_19e

    :goto_1ac
    invoke-static {v2, v3}, Lnoh;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lzkh;)V

    throw v0

    :cond_1b0
    :goto_1b0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
