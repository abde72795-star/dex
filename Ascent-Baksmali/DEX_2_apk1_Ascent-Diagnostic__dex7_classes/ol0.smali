.class public final Lol0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ler6;


# instance fields
.field public a:Lvsb;

.field public b:Lr1i;

.field public c:Z


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lol0;->b:Lr1i;

    instance-of v1, p2, Lml0;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lml0;

    iget v2, v1, Lml0;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lml0;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lml0;

    invoke-direct {v1, p0, p2}, Lml0;-><init>(Lol0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p0, v1, Lml0;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v2, v1, Lml0;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2e

    iget-object p1, v1, Lml0;->r:Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_34
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p0, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-nez p0, :cond_3c

    return-object p1

    :cond_3c
    sget-object p0, Ljsb;->a:Ll79;

    invoke-static {v0, p0}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, -0x2

    if-eq v2, v5, :cond_5b

    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {v0, p0}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    :cond_5b
    sget-object p0, Ljsb;->c:Ll79;

    invoke-static {v0, p0}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget-object v2, Ljsb;->d:Ll79;

    invoke-static {v0, v2}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_6f

    if-eqz v2, :cond_8a

    :cond_6f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lnl0;

    invoke-direct {v6, p1, p0, v2, v4}, Lnl0;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object p0, p1

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    iput-object p0, v1, Lml0;->r:Landroid/graphics/drawable/AnimatedImageDrawable;

    iput v3, v1, Lml0;->u:I

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8a

    return-object p2

    :cond_8a
    :goto_8a
    new-instance p0, Lbmm;

    iget-object p2, v0, Lr1i;->c:Lzlm;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lbmm;->c:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lbmm;->d:Lzlm;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lbmm;->g:F

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0
.end method

.method public final decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lkl0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lkl0;

    iget v1, v0, Lkl0;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lkl0;->u:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lkl0;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lkl0;-><init>(Lol0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v0, Lkl0;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lkl0;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v5, :cond_37

    if-ne v2, v3, :cond_31

    iget-object p0, v0, Lkl0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_37
    iget-object v2, v0, Lkl0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, p1

    move-object p1, v6

    goto :goto_5c

    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lil0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lil0;->c:Lol0;

    iput-object p1, v2, Lil0;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, v0, Lkl0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v0, Lkl0;->u:I

    invoke-static {v4, v2, v0, v5, v4}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    goto :goto_68

    :cond_5c
    :goto_5c
    check-cast v2, Landroid/graphics/drawable/Drawable;

    iput-object p1, v0, Lkl0;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, v0, Lkl0;->u:I

    invoke-virtual {p0, v2, v0}, Lol0;->a(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_69

    :goto_68
    return-object v1

    :cond_69
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_6c
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lztb;->b(Landroid/graphics/drawable/Drawable;)Lxob;

    move-result-object p1

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Lwq6;

    invoke-direct {v0, p1, p0}, Lwq6;-><init>(Lxob;Z)V

    return-object v0
.end method
