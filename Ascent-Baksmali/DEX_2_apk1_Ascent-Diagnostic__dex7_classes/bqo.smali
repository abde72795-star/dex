.class public abstract Lbqo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ldtm;FLwn0;Lqq6;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p5, Lzpo;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lzpo;

    iget v1, v0, Lzpo;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lzpo;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lzpo;

    invoke-direct {v0, p5}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p5, v0, Lzpo;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lzpo;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2f

    iget p1, v0, Lzpo;->t:F

    iget-object p0, v0, Lzpo;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p2, v0, Lzpo;->r:Lwn0;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {p2}, Lwn0;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    const/4 v4, 0x0

    if-nez v2, :cond_50

    move v2, v3

    goto :goto_51

    :cond_50
    move v2, v4

    :goto_51
    xor-int/2addr v2, v3

    new-instance v5, Lypo;

    invoke-direct {v5, v4}, Lypo;-><init>(B)V

    iput p1, v5, Lypo;->d:F

    iput-object p5, v5, Lypo;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p0, v5, Lypo;->f:Ldtm;

    iput-object p4, v5, Lypo;->g:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lzpo;->r:Lwn0;

    iput-object p5, v0, Lzpo;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p1, v0, Lzpo;->t:F

    iput v3, v0, Lzpo;->v:I

    invoke-static {p2, p3, v2, v5, v0}, Lfqp;->d(Lwn0;Lqq6;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6e

    return-object v1

    :cond_6e
    move-object p0, p5

    :goto_6f
    new-instance p3, Lrn0;

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Lrn0;-><init>(Ljava/lang/Float;Lwn0;)V

    return-object p3
.end method

.method public static final b(Ltn0;Ldtm;Lkotlin/jvm/functions/Function1;F)V
    .registers 5

    :try_start_0
    invoke-interface {p1, p3}, Ldtm;->f(F)F

    move-result p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_9

    :catch_5
    invoke-virtual {p0}, Ltn0;->a()V

    const/4 p1, 0x0

    :goto_9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1e

    invoke-virtual {p0}, Ltn0;->a()V

    :cond_1e
    return-void
.end method

.method public static final c(Ldtm;FFLwn0;Lun0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p6, Laqo;

    if-eqz v0, :cond_14

    move-object v0, p6

    check-cast v0, Laqo;

    iget v1, v0, Laqo;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Laqo;->w:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Laqo;

    invoke-direct {v0, p6}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p6, v6, Laqo;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Laqo;->w:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3b

    if-ne v1, v2, :cond_34

    iget p0, v6, Laqo;->u:F

    iget p1, v6, Laqo;->t:F

    iget-object p2, v6, Laqo;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p3, v6, Laqo;->r:Lwn0;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_88

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3b
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {p3}, Lwn0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move v1, v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lwn0;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_62

    move v3, v1

    goto :goto_63

    :cond_62
    const/4 v3, 0x0

    :goto_63
    xor-int/lit8 v4, v3, 0x1

    new-instance v5, Lypo;

    invoke-direct {v5, v1}, Lypo;-><init>(B)V

    iput p2, v5, Lypo;->d:F

    iput-object p6, v5, Lypo;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p0, v5, Lypo;->f:Ldtm;

    iput-object p5, v5, Lypo;->g:Lkotlin/jvm/functions/Function1;

    iput-object p3, v6, Laqo;->r:Lwn0;

    iput-object p6, v6, Laqo;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p1, v6, Laqo;->t:F

    iput v8, v6, Laqo;->u:F

    iput v1, v6, Laqo;->w:I

    move-object v1, p3

    move-object v3, p4

    invoke-static/range {v1 .. v6}, Lfqp;->e(Lwn0;Ljava/lang/Object;Lun0;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_85

    return-object v0

    :cond_85
    move-object p2, p6

    move-object p3, v1

    move p0, v8

    :goto_88
    invoke-virtual {p3}, Lwn0;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-static {p4, p0}, Lbqo;->d(FF)F

    move-result p0

    new-instance p4, Lrn0;

    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    const/16 p2, 0x1d

    invoke-static {p3, v7, p0, p2}, Lxn0;->b(Lwn0;FFI)Lwn0;

    move-result-object p0

    invoke-direct {p4, p1, p0}, Lrn0;-><init>(Ljava/lang/Float;Lwn0;)V

    return-object p4
.end method

.method public static final d(FF)F
    .registers 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_6

    return v0

    :cond_6
    cmpl-float v0, p1, v0

    if-lez v0, :cond_f

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p0

    return p0

    :cond_f
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    return p0
.end method

.method public static final e(Leqo;Lqq6;Lun0;)Lxpo;
    .registers 4

    new-instance v0, Lxpo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxpo;->a:Leqo;

    iput-object p1, v0, Lxpo;->b:Lqq6;

    iput-object p2, v0, Lxpo;->c:Lun0;

    sget-object p0, Ls2;->b:Lq2;

    iput-object p0, v0, Lxpo;->d:Lq2;

    return-object v0
.end method
