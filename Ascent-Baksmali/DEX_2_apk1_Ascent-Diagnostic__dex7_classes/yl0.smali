.class public final Lyl0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwm9;

.field public b:Liu5;

.field public c:Liu5;

.field public d:Lhj0;

.field public e:F

.field public f:Liu5;


# virtual methods
.method public final a(Liu5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lyl0;->d:Lhj0;

    instance-of v1, p2, Lxl0;

    if-eqz v1, :cond_16

    move-object v1, p2

    check-cast v1, Lxl0;

    iget v2, v1, Lxl0;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_16

    sub-int/2addr v2, v3

    iput v2, v1, Lxl0;->v:I

    :goto_14
    move-object v5, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Lxl0;

    invoke-direct {v1, p0, p2}, Lxl0;-><init>(Lyl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_14

    :goto_1c
    iget-object p2, v5, Lxl0;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v1, v5, Lxl0;->v:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v1, :cond_54

    if-eq v1, v6, :cond_4c

    if-eq v1, v4, :cond_47

    if-eq v1, v3, :cond_40

    if-ne v1, v2, :cond_3a

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13a

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_40
    iget p1, v5, Lxl0;->r:F

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_124

    :cond_47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_bf

    :cond_4c
    iget p1, v5, Lxl0;->s:F

    iget v1, v5, Lxl0;->r:F

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lyl0;->c:Liu5;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_62

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_62
    iget-object p2, p0, Lyl0;->b:Liu5;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c3

    iget-object p2, p0, Lyl0;->c:Liu5;

    iput-object p2, p0, Lyl0;->b:Liu5;

    iput-object p1, p0, Lyl0;->c:Liu5;

    iput-object v9, p0, Lyl0;->f:Liu5;

    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p1, v0, Lhj0;->a:Li1t;

    iget-object p1, p1, Li1t;->b:Lkotlin/jvm/functions/Function1;

    iget-object p2, v0, Lhj0;->d:Lwn0;

    iget-object p2, p2, Lwn0;->e:Ldo0;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float p2, v8, v1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p2

    iput v1, v5, Lxl0;->r:F

    iput p1, v5, Lxl0;->s:F

    iput v6, v5, Lxl0;->v:I

    invoke-virtual {v0, p2, v5}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_a2

    goto/16 :goto_139

    :cond_a2
    :goto_a2
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p2

    iget-object v2, p0, Lyl0;->a:Lwm9;

    neg-float p0, p1

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    iput v1, v5, Lxl0;->r:F

    iput p1, v5, Lxl0;->s:F

    iput v4, v5, Lxl0;->v:I

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_bf

    goto/16 :goto_139

    :cond_bf
    :goto_bf
    check-cast p2, Lsn0;

    goto/16 :goto_13c

    :cond_c3
    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v1, p0, Lyl0;->b:Liu5;

    iget-object v4, p0, Lyl0;->c:Liu5;

    cmpg-float v6, p2, v8

    const/4 v10, 0x0

    if-nez v6, :cond_d8

    move-object v1, v4

    goto :goto_10e

    :cond_d8
    cmpg-float v6, p2, v10

    if-nez v6, :cond_dd

    goto :goto_10e

    :cond_dd
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v6, :cond_ea

    cmpg-float v6, p2, v11

    if-gez v6, :cond_109

    goto :goto_10c

    :cond_ea
    if-eqz v1, :cond_f4

    move-object v6, v1

    check-cast v6, Lg9m;

    invoke-virtual {v6, v4, p2}, Lg9m;->c(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    goto :goto_f5

    :cond_f4
    move-object v6, v9

    :goto_f5
    if-nez v6, :cond_102

    if-eqz v4, :cond_102

    sub-float v6, v8, p2

    move-object v12, v4

    check-cast v12, Lg9m;

    invoke-virtual {v12, v1, v6}, Lg9m;->c(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    :cond_102
    if-nez v6, :cond_10b

    cmpg-float v6, p2, v11

    if-gez v6, :cond_109

    goto :goto_10c

    :cond_109
    move-object v1, v4

    goto :goto_10c

    :cond_10b
    move-object v1, v6

    :goto_10c
    check-cast v1, Liu5;

    :goto_10e
    iput-object v1, p0, Lyl0;->b:Liu5;

    iput-object p1, p0, Lyl0;->c:Liu5;

    iput-object v9, p0, Lyl0;->f:Liu5;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    iput p2, v5, Lxl0;->r:F

    iput v3, v5, Lxl0;->v:I

    invoke-virtual {v0, p1, v5}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_123

    goto :goto_139

    :cond_123
    move p1, p2

    :goto_124
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, Lyl0;->a:Lwm9;

    iput p1, v5, Lxl0;->r:F

    iput v2, v5, Lxl0;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v2, p0

    invoke-static/range {v0 .. v6}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_13a

    :goto_139
    return-object v7

    :cond_13a
    :goto_13a
    check-cast p2, Lsn0;

    :goto_13c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
