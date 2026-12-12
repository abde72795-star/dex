.class public final Lvk5;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lda5;
.implements Lt4f;


# instance fields
.field public c:Lk2i;

.field public d:Lhvm;

.field public e:Z

.field public f:Lab3;

.field public g:Lxtm;

.field public h:Lka3;

.field public i:Z

.field public j:J

.field public k:Z


# direct methods
.method public static N0(Lvk5;Lial;JJI)Z
    .registers 13

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lvk5;->M0()J

    move-result-wide p2

    :cond_8
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x2

    if-eqz p2, :cond_f

    const-wide/16 p4, 0x0

    :cond_f
    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lvk5;->P0(Lial;JJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_3e

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_3e

    const/4 p0, 0x1

    return p0

    :cond_3e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final K0(Lta3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lqk5;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lqk5;

    iget v1, v0, Lqk5;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lqk5;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lqk5;

    invoke-direct {v0, p0, p2}, Lqk5;-><init>(Lvk5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lqk5;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lqk5;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ed

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lta3;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lial;

    if-eqz v5, :cond_f0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const-wide/16 v6, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lvk5;->N0(Lvk5;Lial;JJI)Z

    move-result p0

    if-nez p0, :cond_f0

    iput v3, v0, Lqk5;->t:I

    new-instance p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    invoke-direct {p0, p2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p2, Lpk5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lpk5;->a:Lkotlin/jvm/functions/Function0;

    iput-object p0, p2, Lpk5;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    iget-object v0, v4, Lvk5;->h:Lka3;

    iget-object v2, v0, Lka3;->a:Likg;

    invoke-virtual {p1}, Lta3;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lial;

    if-nez p1, :cond_73

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_e3

    :cond_73
    new-instance v5, Lja3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lja3;->c:Lka3;

    iput-object p2, v5, Lja3;->d:Lpk5;

    invoke-interface {p0, v5}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iget v0, v2, Likg;->e:I

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v6, v0, :cond_d7

    :goto_90
    iget-object v7, v2, Likg;->c:[Ljava/lang/Object;

    aget-object v7, v7, v0

    check-cast v7, Lpk5;

    iget-object v7, v7, Lpk5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lial;

    if-nez v7, :cond_a1

    goto :goto_d2

    :cond_a1
    invoke-virtual {p1, v7}, Lial;->i(Lial;)Lial;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b0

    add-int/2addr v0, v3

    invoke-virtual {v2, v0, p2}, Likg;->a(ILjava/lang/Object;)V

    goto :goto_da

    :cond_b0
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d2

    new-instance v7, Ljava/util/concurrent/CancellationException;

    const-string v8, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v7, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v8, v2, Likg;->e:I

    sub-int/2addr v8, v3

    if-gt v8, v0, :cond_d2

    :goto_c2
    iget-object v9, v2, Likg;->c:[Ljava/lang/Object;

    aget-object v9, v9, v0

    check-cast v9, Lpk5;

    iget-object v9, v9, Lpk5;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {v9, v7}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    if-eq v8, v0, :cond_d2

    add-int/lit8 v8, v8, 0x1

    goto :goto_c2

    :cond_d2
    :goto_d2
    if-eq v0, v6, :cond_d7

    add-int/lit8 v0, v0, -0x1

    goto :goto_90

    :cond_d7
    invoke-virtual {v2, v5, p2}, Likg;->a(ILjava/lang/Object;)V

    :goto_da
    iget-boolean p1, v4, Lvk5;->k:Z

    if-nez p1, :cond_e3

    const-wide/16 p1, 0x0

    invoke-virtual {v4, p1, p2}, Lvk5;->O0(J)V

    :cond_e3
    :goto_e3
    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, v1, :cond_ed

    return-object v1

    :cond_ed
    :goto_ed
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_f0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final L0(Lab3;J)F
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lvk5;->j:J

    iget-object v4, v0, Lvk5;->h:Lka3;

    iget-object v4, v4, Lka3;->a:Likg;

    iget v5, v4, Likg;->e:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iget-object v4, v4, Likg;->c:[Ljava/lang/Object;

    array-length v7, v4

    const/16 v9, 0x20

    const-wide v10, 0xffffffffL

    const/4 v12, 0x0

    if-ge v5, v7, :cond_7b

    move-object v7, v12

    :goto_1c
    if-ltz v5, :cond_78

    aget-object v13, v4, v5

    check-cast v13, Lpk5;

    iget-object v13, v13, Lpk5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lial;

    if-eqz v13, :cond_73

    invoke-virtual {v13}, Lial;->g()J

    move-result-wide v14

    invoke-virtual {v0}, Lvk5;->M0()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lmic;->b(J)J

    move-result-wide v16

    const/16 v18, 0x0

    iget-object v8, v0, Lvk5;->c:Lk2i;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_5a

    if-ne v8, v6, :cond_56

    shr-long/2addr v14, v9

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v14, v16, v9

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    goto :goto_6b

    :cond_56
    invoke-static {}, Lkhv;->a()V

    return v18

    :cond_5a
    and-long/2addr v14, v10

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v14, v16, v10

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    :goto_6b
    if-gtz v8, :cond_6f

    move-object v7, v13

    goto :goto_75

    :cond_6f
    if-nez v7, :cond_7e

    move-object v7, v13

    goto :goto_7e

    :cond_73
    const/16 v18, 0x0

    :goto_75
    add-int/lit8 v5, v5, -0x1

    goto :goto_1c

    :cond_78
    const/16 v18, 0x0

    goto :goto_7e

    :cond_7b
    const/16 v18, 0x0

    move-object v7, v12

    :cond_7e
    :goto_7e
    if-nez v7, :cond_91

    iget-boolean v4, v0, Lvk5;->i:Z

    if-eqz v4, :cond_8d

    iget-object v4, v0, Lvk5;->g:Lxtm;

    invoke-virtual {v4}, Lxtm;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lial;

    :cond_8d
    if-nez v12, :cond_90

    return v18

    :cond_90
    move-object v7, v12

    :cond_91
    invoke-static {v2, v3}, Lmic;->b(J)J

    move-result-wide v2

    iget-object v0, v0, Lvk5;->c:Lk2i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b9

    if-ne v0, v6, :cond_b5

    iget v0, v7, Lial;->a:F

    shr-long v4, p2, v9

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v7, Lial;->c:F

    sub-float/2addr v5, v0

    shr-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lab3;->a(FFF)F

    move-result v0

    return v0

    :cond_b5
    invoke-static {}, Lkhv;->a()V

    return v18

    :cond_b9
    iget v0, v7, Lial;->b:F

    and-long v4, p2, v10

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v7, Lial;->d:F

    sub-float/2addr v5, v0

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lab3;->a(FFF)F

    move-result v0

    return v0
.end method

.method public final M0()J
    .registers 5

    iget-wide v0, p0, Lvk5;->j:J

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Llic;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_c

    const-wide/16 v0, 0x0

    :cond_c
    return-wide v0
.end method

.method public final O0(J)V
    .registers 14

    iget-object v0, p0, Lvk5;->f:Lab3;

    if-nez v0, :cond_c

    sget-object v0, Ldb3;->a:Llc5;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab3;

    :cond_c
    move-object v4, v0

    iget-boolean v0, p0, Lvk5;->k:Z

    if-nez v0, :cond_54

    new-instance v3, Lv9t;

    iget-object v0, p0, Lvk5;->f:Lab3;

    if-nez v0, :cond_1f

    sget-object v0, Ldb3;->a:Llc5;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab3;

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lab3;->a:Lza3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lza3;->b:Ln2p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lblt;->a:Li1t;

    invoke-virtual {v0, v1}, Ln2p;->f(Li1t;)Lhnt;

    move-result-object v0

    iput-object v0, v3, Lv9t;->a:Lsmt;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, Lv9t;->b:J

    sget-object v0, Lv9t;->f:Lzn0;

    iput-object v0, v3, Lv9t;->c:Lzn0;

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v1, Luk5;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, Luk5;-><init>(Lvk5;Lv9t;Lab3;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v8

    move-object v8, v1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_54
    const-string p0, "launchAnimation called when previous animation was running"

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final P0(Lial;JJ)J
    .registers 9

    invoke-static {p2, p3}, Lmic;->b(J)J

    move-result-wide p2

    iget-object v0, p0, Lvk5;->c:Lk2i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v1, 0x1

    if-ne v0, v1, :cond_39

    iget-object v0, p0, Lvk5;->f:Lab3;

    if-nez v0, :cond_1c

    sget-object v0, Ldb3;->a:Llc5;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lab3;

    :cond_1c
    iget p0, p1, Lial;->a:F

    const/16 v1, 0x20

    shr-long/2addr p4, v1

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Lial;->c:F

    sub-float/2addr p1, p0

    shr-long/2addr p2, v1

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Lab3;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    return-wide p0

    :cond_39
    invoke-static {}, Lkhv;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_3f
    iget-object v0, p0, Lvk5;->f:Lab3;

    if-nez v0, :cond_4c

    sget-object v0, Ldb3;->a:Llc5;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lab3;

    :cond_4c
    iget p0, p1, Lial;->b:F

    const-wide v1, 0xffffffffL

    and-long/2addr p4, v1

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Lial;->d:F

    sub-float/2addr p1, p0

    and-long/2addr p2, v1

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Lab3;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v1

    return-wide p0
.end method

.method public final d(J)V
    .registers 15

    invoke-virtual {p0}, Lvk5;->M0()J

    move-result-wide v3

    iput-wide p1, p0, Lvk5;->j:J

    iget-object v5, p0, Lvk5;->c:Lk2i;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    const-wide v8, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v5, :cond_27

    if-ne v5, v7, :cond_23

    shr-long v10, p1, v6

    long-to-int v5, v10

    shr-long v10, v3, v6

    long-to-int v10, v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    goto :goto_31

    :cond_23
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_27
    and-long v10, p1, v8

    long-to-int v5, v10

    and-long v10, v3, v8

    long-to-int v10, v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    :goto_31
    if-ltz v5, :cond_34

    goto :goto_83

    :cond_34
    iget-boolean v5, p0, Lvk5;->e:Z

    if-nez v5, :cond_53

    iget-object v5, p0, Lvk5;->c:Lk2i;

    sget-object v10, Lk2i;->c:Lk2i;

    if-ne v5, v10, :cond_49

    and-long v5, v3, v8

    long-to-int v5, v5

    and-long v1, p1, v8

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    and-long/2addr v1, v8

    :goto_47
    move-wide v8, v1

    goto :goto_56

    :cond_49
    shr-long v8, v3, v6

    long-to-int v5, v8

    shr-long v1, p1, v6

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    shl-long/2addr v1, v6

    goto :goto_47

    :cond_53
    const-wide/16 v1, 0x0

    goto :goto_47

    :goto_56
    iget-object v1, p0, Lvk5;->g:Lxtm;

    invoke-virtual {v1}, Lxtm;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lial;

    if-eqz v1, :cond_83

    iget-boolean v2, p0, Lvk5;->k:Z

    if-nez v2, :cond_83

    iget-boolean v2, p0, Lvk5;->i:Z

    if-nez v2, :cond_83

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lvk5;->N0(Lvk5;Lial;JJI)Z

    move-result v2

    if-eqz v2, :cond_83

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lvk5;->N0(Lvk5;Lial;JJI)Z

    move-result v1

    if-nez v1, :cond_83

    iput-boolean v7, p0, Lvk5;->i:Z

    invoke-virtual {p0, v4, v5}, Lvk5;->O0(J)V

    :cond_83
    :goto_83
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
