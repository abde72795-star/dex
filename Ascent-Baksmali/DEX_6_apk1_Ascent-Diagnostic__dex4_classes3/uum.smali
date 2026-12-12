.class public final Luum;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljhd;

.field public b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lvum;

.field public d:Lkotlinx/coroutines/Job;

.field public e:Lkotlinx/coroutines/channels/BufferedChannel;


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p1

    instance-of v1, v0, Lrum;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lrum;

    iget v2, v1, Lrum;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lrum;->y:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lrum;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lrum;-><init>(Luum;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v0, v1, Lrum;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v1, Lrum;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_54

    if-eq v4, v7, :cond_43

    if-eq v4, v6, :cond_39

    if-ne v4, v5, :cond_33

    goto :goto_39

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_39
    :goto_39
    iget-object v2, v1, Lrum;->s:Lqum;

    iget-object v4, v1, Lrum;->r:Luum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v4

    goto :goto_58

    :cond_43
    iget v2, v1, Lrum;->v:F

    iget-object v4, v1, Lrum;->u:Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, Lrum;->t:Lnum;

    iget-object v10, v1, Lrum;->s:Lqum;

    iget-object v11, v1, Lrum;->r:Luum;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v10

    goto :goto_a7

    :cond_54
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v8

    :goto_58
    iget-object v4, v2, Luum;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqum;

    if-nez v4, :cond_67

    goto :goto_68

    :cond_67
    move-object v0, v4

    :goto_68
    if-eqz v0, :cond_11c

    sget-object v4, Lqum;->e:Lqum;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    goto/16 :goto_11c

    :cond_74
    iget-object v9, v0, Lqum;->a:Lnum;

    iget v4, v0, Lqum;->b:F

    iget-object v10, v0, Lqum;->c:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lqum;->d:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Luum;->c:Lvum;

    invoke-virtual {v12}, Lvum;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    mul-float/2addr v12, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float v4, v12, v4

    iput-object v2, v1, Lrum;->r:Luum;

    iput-object v0, v1, Lrum;->s:Lqum;

    iput-object v9, v1, Lrum;->t:Lnum;

    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, Lrum;->u:Lkotlin/jvm/functions/Function0;

    iput v4, v1, Lrum;->v:F

    iput v7, v1, Lrum;->y:I

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_a4

    goto/16 :goto_11b

    :cond_a4
    move-object v11, v2

    move v2, v4

    move-object v4, v10

    :goto_a7
    iget-object v10, v11, Luum;->a:Ljhd;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_ba

    if-ne v12, v7, :cond_b6

    invoke-virtual {v10}, Ljhd;->c()Z

    move-result v10

    goto :goto_be

    :cond_b6
    invoke-static {}, Lkhv;->a()V

    return-object v8

    :cond_ba
    invoke-virtual {v10}, Ljhd;->e()Z

    move-result v10

    :goto_be
    if-eqz v10, :cond_11c

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v10, 0x0

    cmpg-float v10, v4, v10

    if-gtz v10, :cond_e5

    iput-object v11, v1, Lrum;->r:Luum;

    iput-object v0, v1, Lrum;->s:Lqum;

    iput-object v8, v1, Lrum;->t:Lnum;

    iput-object v8, v1, Lrum;->u:Lkotlin/jvm/functions/Function0;

    iput v6, v1, Lrum;->y:I

    const-wide/16 v9, 0x64

    invoke-static {v9, v10, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e2

    goto :goto_11b

    :cond_e2
    move-object v2, v11

    goto/16 :goto_58

    :cond_e5
    div-float v2, v4, v2

    float-to-long v12, v2

    const-wide/16 v14, 0x1

    const-wide/16 v16, 0x64

    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v12

    long-to-float v10, v12

    div-float/2addr v10, v2

    mul-float/2addr v10, v4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_100

    if-ne v2, v7, :cond_fc

    goto :goto_101

    :cond_fc
    invoke-static {}, Lkhv;->a()V

    return-object v8

    :cond_100
    neg-float v10, v10

    :goto_101
    iget-object v2, v11, Luum;->a:Ljhd;

    long-to-int v4, v12

    const/4 v9, 0x0

    sget-object v12, Lv68;->d:Lu68;

    invoke-static {v4, v9, v12, v6}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v4

    iput-object v11, v1, Lrum;->r:Luum;

    iput-object v0, v1, Lrum;->s:Lqum;

    iput-object v8, v1, Lrum;->t:Lnum;

    iput-object v8, v1, Lrum;->u:Lkotlin/jvm/functions/Function0;

    iput v5, v1, Lrum;->y:I

    invoke-static {v2, v10, v4, v1}, Lpsm;->a(Lfum;FLwm9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e2

    :goto_11b
    return-object v3

    :cond_11c
    :goto_11c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lnum;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .registers 15

    iget-object v0, p0, Luum;->a:Ljhd;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v3, :cond_11

    invoke-virtual {v0}, Ljhd;->c()Z

    move-result v0

    goto :goto_19

    :cond_11
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_15
    invoke-virtual {v0}, Ljhd;->e()Z

    move-result v0

    :goto_19
    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v0, p0, Luum;->d:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_32

    iget-object v4, p0, Luum;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lsum;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0, v2}, Lsum;-><init>(Luum;Lkotlin/coroutines/Continuation;B)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Luum;->d:Lkotlinx/coroutines/Job;

    :cond_32
    new-instance v0, Lqum;

    invoke-direct {v0, p1, p2, p3, p4}, Lqum;-><init>(Lnum;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Luum;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Ltum;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ltum;

    iget v1, v0, Ltum;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ltum;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Ltum;

    invoke-direct {v0, p0, p1}, Ltum;-><init>(Luum;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Ltum;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ltum;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v5, :cond_35

    if-ne v2, v4, :cond_2f

    iget-object p0, v0, Ltum;->r:Luum;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    iget-object p0, v0, Ltum;->r:Luum;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Luum;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    sget-object v2, Lqum;->e:Lqum;

    iput-object p0, v0, Ltum;->r:Luum;

    iput v5, v0, Ltum;->u:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4d

    goto :goto_5b

    :cond_4d
    :goto_4d
    iget-object p1, p0, Luum;->d:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_5c

    iput-object p0, v0, Ltum;->r:Luum;

    iput v4, v0, Ltum;->u:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5c

    :goto_5b
    return-object v1

    :cond_5c
    :goto_5c
    iput-object v3, p0, Luum;->d:Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
