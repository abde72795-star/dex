.class public abstract Labb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lt22;Lyab;Lunt;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/io/Serializable;
    .registers 13

    instance-of v0, p3, Luab;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Luab;

    iget v1, v0, Luab;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luab;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Luab;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Luab;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Luab;->v:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_58

    if-eq v2, v7, :cond_49

    if-eq v2, v6, :cond_3d

    if-ne v2, v5, :cond_37

    iget-object p0, v0, Luab;->r:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_bc

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_3d
    iget-object p0, v0, Luab;->s:Ljava/lang/Object;

    check-cast p0, Lunt;

    iget-object p1, v0, Luab;->r:Ljava/lang/Object;

    check-cast p1, Lt22;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9b

    :cond_49
    iget-object p2, v0, Luab;->t:Lunt;

    iget-object p0, v0, Luab;->s:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object p0, v0, Luab;->r:Ljava/lang/Object;

    check-cast p0, Lt22;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_58
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p3, Lywj;->c:Lywj;

    iput-object p0, v0, Luab;->r:Ljava/lang/Object;

    iput-object p1, v0, Luab;->s:Ljava/lang/Object;

    iput-object p2, v0, Luab;->t:Lunt;

    iput v7, v0, Luab;->v:I

    const/4 v2, 0x0

    invoke-static {p0, v2, p3, v0}, Lf6r;->a(Lt22;ZLywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6d

    goto :goto_ba

    :cond_6d
    :goto_6d
    check-cast p3, Lhxj;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8a

    invoke-virtual {p3}, Lhxj;->a()V

    invoke-static {p2, p3, v3, v4}, Lynt;->a(Lunt;Lhxj;J)V

    invoke-static {v3, v4}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    invoke-static {p3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_8a
    iput-object p0, v0, Luab;->r:Ljava/lang/Object;

    iput-object p2, v0, Luab;->s:Ljava/lang/Object;

    iput-object v8, v0, Luab;->t:Lunt;

    iput v6, v0, Luab;->v:I

    invoke-static {p0, v0, v6}, Lf6r;->b(Lt22;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_99

    goto :goto_ba

    :cond_99
    move-object p1, p0

    move-object p0, p2

    :goto_9b
    check-cast p3, Lhxj;

    invoke-static {p0, p3, v3, v4}, Lynt;->a(Lunt;Lhxj;J)V

    new-instance p2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v2, Lvab;

    invoke-direct {v2, p0, p2}, Lvab;-><init>(Lunt;Lkotlin/jvm/internal/Ref$LongRef;)V

    iget-wide v3, p3, Lhxj;->a:J

    iput-object p2, v0, Luab;->r:Ljava/lang/Object;

    iput-object v8, v0, Luab;->s:Ljava/lang/Object;

    iput v5, v0, Luab;->v:I

    invoke-static {p1, v3, v4, v2, v0}, Llw7;->b(Lt22;JLvab;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_bb

    :goto_ba
    return-object v1

    :cond_bb
    move-object p0, p2

    :goto_bc
    check-cast p3, Lhxj;

    if-eqz p3, :cond_cb

    iget-wide p0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {p0, p1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    invoke-static {p3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_cb
    return-object v8
.end method

.method public static final b(Lt22;Lhxj;JLunt;Lkotlinx/coroutines/channels/BufferedChannel;Lky7;)Ljava/lang/Object;
    .registers 12

    iget-wide v0, p1, Lhxj;->c:J

    invoke-static {v0, v1}, Lzqh;->f(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget-wide v1, p1, Lhxj;->c:J

    invoke-static {v1, v2}, Lzqh;->g(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    invoke-static {p2, p3}, Lzqh;->f(J)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {p2, p3}, Lzqh;->g(J)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v4, v0}, Lgrh;->a(FF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lzqh;->h(JJ)J

    move-result-wide v0

    new-instance v2, Lrv7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lrv7;->a:J

    invoke-interface {p5, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lpv7;

    invoke-direct {v0, p2, p3}, Lpv7;-><init>(J)V

    invoke-interface {p5, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Lhxj;->a:J

    new-instance p3, Lwab;

    invoke-direct {p3, p4, p5}, Lwab;-><init>(Lunt;Lkotlinx/coroutines/channels/SendChannel;)V

    invoke-static {p0, p1, p2, p3, p6}, Llw7;->g(Lt22;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
