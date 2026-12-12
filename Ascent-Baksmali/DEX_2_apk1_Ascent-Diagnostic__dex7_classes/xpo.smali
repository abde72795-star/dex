.class public final Lxpo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Les9;


# instance fields
.field public a:Leqo;

.field public b:Lqq6;

.field public c:Lun0;

.field public d:Lq2;


# virtual methods
.method public a(Ldtm;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    sget-object v0, Le7r;->a:Ld7r;

    invoke-virtual {p0, p1, p2, v0, p3}, Lxpo;->c(Ldtm;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ldtm;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lspo;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lspo;

    iget v1, v0, Lspo;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lspo;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lspo;

    invoke-direct {v0, p0, p4}, Lspo;-><init>(Lxpo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lspo;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lspo;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2e

    iget-object p0, v0, Lspo;->r:Lkotlin/jvm/functions/Function1;

    move-object p3, p0

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_35
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lxpo;->d:Lq2;

    new-instance v4, Lupo;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lupo;-><init>(Lxpo;FLkotlin/jvm/functions/Function1;Ldtm;Lkotlin/coroutines/Continuation;)V

    move-object p3, v7

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lspo;->r:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lspo;->u:I

    invoke-static {p4, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_52

    return-object v1

    :cond_52
    move-object p3, v7

    :goto_53
    check-cast p4, Lrn0;

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final c(Ldtm;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p4, Lvpo;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lvpo;

    iget v1, v0, Lvpo;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lvpo;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lvpo;

    invoke-direct {v0, p0, p4}, Lvpo;-><init>(Lxpo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lvpo;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lvpo;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Lvpo;->t:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lxpo;->b(Ldtm;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3c

    return-object v1

    :cond_3c
    :goto_3c
    check-cast p4, Lrn0;

    iget-object p0, p4, Lrn0;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Lrn0;->b:Lwn0;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_4c

    goto :goto_56

    :cond_4c
    invoke-virtual {p1}, Lwn0;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :goto_56
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ldtm;FFLtpo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p5, Lwpo;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lwpo;

    iget v1, v0, Lwpo;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lwpo;->t:I

    :goto_12
    move-object p5, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lwpo;

    invoke-direct {v0, p0, p5}, Lwpo;-><init>(Lxpo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_12

    :goto_1a
    iget-object v0, p5, Lwpo;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p5, Lwpo;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_83

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3f

    goto :goto_47

    :cond_3f
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4e

    :goto_47
    const/16 p0, 0x1c

    invoke-static {p0, p2, p3}, Lxn0;->a(IFF)Lwn0;

    move-result-object p0

    return-object p0

    :cond_4e
    iput v3, p5, Lwpo;->t:I

    iget-object v0, p0, Lxpo;->b:Lqq6;

    invoke-static {v0, v2, p3}, Lrq6;->a(Lqq6;FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_6a

    new-instance p0, Lsq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsq6;->a:Lqq6;

    goto :goto_74

    :cond_6a
    new-instance v0, Ls6r;

    iget-object p0, p0, Lxpo;->c:Lun0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ls6r;->a:Lun0;

    move-object p0, v0

    :goto_74
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface/range {p0 .. p5}, Lp61;->a(Ldtm;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lwpo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_83

    return-object v1

    :cond_83
    :goto_83
    check-cast v0, Lrn0;

    iget-object p0, v0, Lrn0;->b:Lwn0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lxpo;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    check-cast p1, Lxpo;

    iget-object v0, p1, Lxpo;->c:Lun0;

    iget-object v2, p0, Lxpo;->c:Lun0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p1, Lxpo;->b:Lqq6;

    iget-object v2, p0, Lxpo;->b:Lqq6;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object p1, p1, Lxpo;->a:Leqo;

    iget-object p0, p0, Lxpo;->a:Leqo;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    const/4 p0, 0x1

    return p0

    :cond_27
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lxpo;->c:Lun0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxpo;->b:Lqq6;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lxpo;->a:Leqo;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
