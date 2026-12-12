.class public final Lm63;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Les9;


# instance fields
.field public synthetic a:Lazt;

.field public synthetic b:Lx2o;

.field public synthetic c:Lm47;

.field public synthetic d:Lxpo;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final a(Ldtm;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lm63;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lm63;->c:Lm47;

    iget-object v2, p0, Lm63;->b:Lx2o;

    iget-object v3, v2, Lx2o;->f:Lqz;

    instance-of v4, p3, Ll63;

    if-eqz v4, :cond_1b

    move-object v4, p3

    check-cast v4, Ll63;

    iget v5, v4, Ll63;->t:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Ll63;->t:I

    goto :goto_22

    :cond_1b
    new-instance v4, Ll63;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v4, p0, p3}, Ll63;-><init>(Lm63;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_22
    iget-object p3, v4, Ll63;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Ll63;->t:I

    const/4 v7, 0x1

    if-eqz v6, :cond_3d

    if-ne v6, v7, :cond_36

    :try_start_2f
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_a6

    :catchall_33
    move-exception p0

    goto/16 :goto_ba

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3d
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lm63;->a:Lazt;

    invoke-interface {p3}, Lazt;->h()F

    move-result p3

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    neg-float v8, p3

    invoke-static {p2, v8, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    iput p3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v8, 0x0

    cmpl-float p3, p3, v8

    if-lez p3, :cond_99

    invoke-virtual {v3}, Lqz;->d()Lmx7;

    move-result-object p3

    sget-object v9, Ly3o;->c:Ly3o;

    check-cast p3, Lqu6;

    invoke-virtual {p3, v9}, Lqu6;->c(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_99

    invoke-virtual {v3}, Lqz;->d()Lmx7;

    move-result-object p3

    check-cast p3, Lqu6;

    invoke-virtual {p3, v9}, Lqu6;->f(Ljava/lang/Object;)F

    move-result p3

    invoke-virtual {v3}, Lqz;->f()F

    move-result v3

    sub-float/2addr p3, v3

    invoke-static {v8, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    const/high16 v3, 0x42fa0000    # 125.0f

    invoke-interface {v1, v3}, Lm47;->z0(F)F

    move-result v8

    cmpg-float v9, p3, v8

    if-gez v9, :cond_99

    div-float/2addr p3, v8

    iget v8, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr p3, p3

    mul-float/2addr p3, v8

    iput p3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v1, v3}, Lm47;->z0(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_99

    iget p2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_99
    :try_start_99
    iget-object p0, p0, Lm63;->d:Lxpo;

    iget p2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v7, v4, Ll63;->t:I

    invoke-virtual {p0, p1, p2, v4}, Lxpo;->a(Ldtm;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_a6

    return-object v5

    :cond_a6
    :goto_a6
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0
    :try_end_ac
    .catchall {:try_start_99 .. :try_end_ac} :catchall_33

    invoke-virtual {v2}, Lx2o;->g()Z

    move-result p1

    if-nez p1, :cond_b5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b5
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :goto_ba
    invoke-virtual {v2}, Lx2o;->g()Z

    move-result p1

    if-nez p1, :cond_c3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c3
    throw p0
.end method
