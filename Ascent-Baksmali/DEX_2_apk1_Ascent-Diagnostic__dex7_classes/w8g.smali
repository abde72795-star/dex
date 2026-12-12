.class public final Lw8g;
.super Lb7h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic f:Lzwh;

.field public g:Lx20;

.field public h:Ly8g;

.field public i:Lkotlinx/coroutines/channels/BufferedChannel;

.field public j:Lkotlinx/coroutines/Job;


# direct methods
.method public static final f(Lw8g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 19

    move-wide/from16 v1, p4

    move-object/from16 v3, p6

    instance-of v4, v3, Lt8g;

    if-eqz v4, :cond_17

    move-object v4, v3

    check-cast v4, Lt8g;

    iget v5, v4, Lt8g;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_17

    sub-int/2addr v5, v6

    iput v5, v4, Lt8g;->w:I

    goto :goto_1c

    :cond_17
    new-instance v4, Lt8g;

    invoke-direct {v4, v3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v3, v4, Lt8g;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lt8g;->w:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_3f

    if-ne v6, v9, :cond_39

    iget-object v0, v4, Lt8g;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Lt8g;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v4, Lt8g;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lt8g;->r:Lw8g;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v4

    goto :goto_6f

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_3f
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    cmp-long v3, v1, v10

    if-gez v3, :cond_4d

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4d
    sget-object v3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, v3}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    new-instance v3, Lu8g;

    invoke-direct {v3, p0, v7}, Lu8g;-><init>(Lw8g;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v4, Lt8g;->r:Lw8g;

    iput-object p1, v4, Lt8g;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v4, Lt8g;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, v4, Lt8g;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v4, Lt8g;->w:I

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6b

    return-object v5

    :cond_6b
    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v10, p3

    :goto_6f
    check-cast v3, Lq8g;

    if-eqz v3, :cond_c5

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lq8g;

    iget-boolean v4, v4, Lq8g;->c:Z

    iget-wide v5, v3, Lq8g;->a:J

    iget-wide v7, v3, Lq8g;->b:J

    new-instance v11, Lq8g;

    move/from16 p5, v4

    move-wide p1, v5

    move-wide p3, v7

    move-object p0, v11

    invoke-direct/range {p0 .. p5}, Lq8g;-><init>(JJZ)V

    move-object v6, p0

    move-wide v4, p1

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lw8g;->f:Lzwh;

    invoke-virtual {v2, v4, v5}, Lzwh;->l(J)J

    move-result-wide v4

    iput-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2}, Lzwh;->f()Lwn0;

    move-result-object v4

    iput-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v0, Lb7h;->e:Leb7;

    iget-wide v4, v3, Lq8g;->b:J

    iget-wide v6, v3, Lq8g;->a:J

    iget-object v3, v0, Leb7;->a:Ltnt;

    const/16 v8, 0x20

    shr-long v10, v6, v8

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v3, v4, v5, v8}, Ltnt;->a(JF)V

    iget-object v0, v0, Leb7;->b:Ltnt;

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v4, v5, v3}, Ltnt;->a(JF)V

    iget-wide v0, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2, v0, v1}, Lzwh;->d(J)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    :cond_c5
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lkotlinx/coroutines/channels/BufferedChannel;)Lq8g;
    .registers 3

    new-instance v0, Lo8g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lo8g;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance p0, Lf7h;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lf7h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8g;

    if-nez v1, :cond_25

    :goto_23
    move-object v1, v0

    goto :goto_15

    :cond_25
    invoke-virtual {v1, v0}, Lq8g;->a(Lq8g;)Lq8g;

    move-result-object v0

    goto :goto_23

    :cond_2a
    return-object v1
.end method


# virtual methods
.method public final c(Lwwj;)Z
    .registers 14

    iget-object v0, p0, Lw8g;->g:Lx20;

    iget-object v0, v0, Lx20;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    neg-float v0, v0

    iget-object v2, p1, Lwwj;->a:Ljava/util/List;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Lzqh;->a(J)Lzqh;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1f
    iget-wide v7, v3, Lzqh;->a:J

    if-ge v6, v4, :cond_36

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhxj;

    iget-wide v9, v3, Lhxj;->j:J

    invoke-static {v7, v8, v9, v10}, Lzqh;->i(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lzqh;->a(J)Lzqh;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_36
    const/16 v2, 0x20

    shr-long v3, v7, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v0

    const-wide v9, 0xffffffffL

    and-long v6, v7, v9

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v3, v2

    and-long/2addr v0, v9

    or-long v7, v2, v0

    iget-object v0, p0, Lw8g;->h:Ly8g;

    iget-object v1, p0, Lw8g;->f:Lzwh;

    invoke-virtual {v1, v7, v8}, Lzwh;->l(J)J

    move-result-wide v1

    iget-object v0, v0, Ly8g;->c:Lhvm;

    invoke-static {v1, v2}, Lzwh;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Lhvm;->e(F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_7a

    iget-object v0, v0, Lhvm;->a:Lfum;

    invoke-interface {v0}, Lfum;->e()Z

    move-result v5

    goto :goto_84

    :cond_7a
    cmpl-float v1, v1, v2

    if-lez v1, :cond_84

    iget-object v0, v0, Lhvm;->a:Lfum;

    invoke-interface {v0}, Lfum;->c()Z

    move-result v5

    :cond_84
    :goto_84
    if-eqz v5, :cond_a1

    iget-object p0, p0, Lw8g;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v6, Lq8g;

    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxj;

    iget-wide v9, p1, Lhxj;->b:J

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lq8g;-><init>(JJZ)V

    invoke-interface {p0, v6}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a1
    iget-boolean p0, p0, Lb7h;->d:Z

    return p0
.end method

.method public final e(Lq8g;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    iget-object v8, v1, Lw8g;->f:Lzwh;

    instance-of v3, v2, Lr8g;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lr8g;

    iget v4, v3, Lr8g;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1c

    sub-int/2addr v4, v5

    iput v4, v3, Lr8g;->w:I

    :goto_1a
    move-object v9, v3

    goto :goto_22

    :cond_1c
    new-instance v3, Lr8g;

    invoke-direct {v3, v1, v2}, Lr8g;-><init>(Lw8g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_1a

    :goto_22
    iget-object v2, v9, Lr8g;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    iget v3, v9, Lr8g;->w:I

    iget-object v11, v1, Lb7h;->e:Leb7;

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_4b

    if-eq v3, v13, :cond_40

    if-ne v3, v12, :cond_3a

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_157

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v14

    :cond_40
    iget v0, v9, Lr8g;->t:F

    iget v3, v9, Lr8g;->s:F

    iget-object v4, v9, Lr8g;->r:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e7

    :cond_4b
    invoke-static {v2}, Ld2;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v4

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v2, v0, Lq8g;->b:J

    iget-wide v5, v0, Lq8g;->a:J

    iget-object v0, v11, Leb7;->a:Ltnt;

    const/16 v7, 0x20

    shr-long v14, v5, v7

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v0, v2, v3, v14}, Ltnt;->a(JF)V

    iget-object v0, v11, Leb7;->b:Ltnt;

    const-wide v14, 0xffffffffL

    and-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v2, v3, v5}, Ltnt;->a(JF)V

    iget-object v0, v1, Lw8g;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {v0}, Lw8g;->g(Lkotlinx/coroutines/channels/BufferedChannel;)Lq8g;

    move-result-object v0

    if-eqz v0, :cond_a5

    iget-wide v2, v0, Lq8g;->b:J

    iget-wide v5, v0, Lq8g;->a:J

    move/from16 p1, v7

    iget-object v7, v11, Leb7;->a:Ltnt;

    move-wide/from16 v16, v14

    shr-long v14, v5, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v7, v2, v3, v14}, Ltnt;->a(JF)V

    iget-object v7, v11, Leb7;->b:Ltnt;

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v7, v2, v3, v5}, Ltnt;->a(JF)V

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lq8g;

    invoke-virtual {v2, v0}, Lq8g;->a(Lq8g;)Lq8g;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a5
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lq8g;

    iget-wide v5, v0, Lq8g;->a:J

    invoke-virtual {v8, v5, v6}, Lzwh;->l(J)J

    move-result-wide v5

    iput-wide v5, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8, v5, v6}, Lzwh;->d(J)Z

    move-result v0

    if-eqz v0, :cond_bf

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_bf
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v8}, Lzwh;->f()Lwn0;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ls8g;

    const/4 v7, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Ls8g;-><init>(Lw8g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FFLkotlin/coroutines/Continuation;)V

    iput-object v3, v9, Lr8g;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput v5, v9, Lr8g;->s:F

    iput v6, v9, Lr8g;->t:F

    iput v13, v9, Lr8g;->w:I

    invoke-virtual {v1, v0, v9}, Lb7h;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e4

    goto/16 :goto_156

    :cond_e4
    move-object v4, v3

    move v3, v5

    move v0, v6

    :goto_e7
    iget-object v2, v11, Leb7;->a:Ltnt;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v2, v5}, Ltnt;->b(F)F

    move-result v2

    iget-object v6, v11, Leb7;->b:Ltnt;

    invoke-virtual {v6, v5}, Ltnt;->b(F)F

    move-result v5

    invoke-static {v2, v5}, Lqnt;->a(FF)J

    move-result-wide v5

    const-wide/16 v13, 0x0

    cmp-long v2, v5, v13

    if-nez v2, :cond_141

    iget-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8, v5, v6}, Lzwh;->i(J)F

    move-result v2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v2, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8, v4, v5}, Lzwh;->g(J)J

    move-result-wide v4

    invoke-virtual {v8, v4, v5, v2}, Lzwh;->j(JF)J

    move-result-wide v4

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-virtual {v8, v4, v5, v2}, Lzwh;->j(JF)J

    move-result-wide v4

    invoke-static {v4, v5}, Lzwh;->b(J)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-nez v5, :cond_128

    move-wide v5, v13

    goto :goto_141

    :cond_128
    iget-object v5, v8, Lzwh;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13c

    invoke-static {v4, v2}, Lqnt;->a(FF)J

    move-result-wide v4

    :goto_13a
    move-wide v5, v4

    goto :goto_141

    :cond_13c
    invoke-static {v2, v4}, Lqnt;->a(FF)J

    move-result-wide v4

    goto :goto_13a

    :cond_141
    :goto_141
    invoke-static {v5, v6}, Lpnt;->a(J)Lpnt;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v9, Lr8g;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput v3, v9, Lr8g;->s:F

    iput v0, v9, Lr8g;->t:F

    iput v12, v9, Lr8g;->w:I

    iget-object v0, v1, Lb7h;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_157

    :goto_156
    return-object v10

    :cond_157
    :goto_157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
