.class public final Ln5r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function3;

.field public final synthetic u:Lv6k;

.field public final synthetic v:Lhxj;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lv6k;Lhxj;Lkotlin/coroutines/Continuation;B)V
    .registers 6

    iput-byte p5, p0, Ln5r;->r:B

    iput-object p1, p0, Ln5r;->t:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Ln5r;->u:Lv6k;

    iput-object p3, p0, Ln5r;->v:Lhxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    iget-byte p1, p0, Ln5r;->r:B

    packed-switch p1, :pswitch_data_30

    new-instance v0, Ln5r;

    iget-object v3, p0, Ln5r;->v:Lhxj;

    const/4 v5, 0x2

    iget-object v1, p0, Ln5r;->t:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Ln5r;->u:Lv6k;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln5r;-><init>(Lkotlin/jvm/functions/Function3;Lv6k;Lhxj;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_13
    move-object v5, p2

    new-instance v1, Ln5r;

    iget-object v4, p0, Ln5r;->v:Lhxj;

    const/4 v6, 0x1

    iget-object v2, p0, Ln5r;->t:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Ln5r;->u:Lv6k;

    invoke-direct/range {v1 .. v6}, Ln5r;-><init>(Lkotlin/jvm/functions/Function3;Lv6k;Lhxj;Lkotlin/coroutines/Continuation;B)V

    return-object v1

    :pswitch_21
    move-object v5, p2

    new-instance v1, Ln5r;

    iget-object v4, p0, Ln5r;->v:Lhxj;

    const/4 v6, 0x0

    iget-object v2, p0, Ln5r;->t:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Ln5r;->u:Lv6k;

    invoke-direct/range {v1 .. v6}, Ln5r;-><init>(Lkotlin/jvm/functions/Function3;Lv6k;Lhxj;Lkotlin/coroutines/Continuation;B)V

    return-object v1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ln5r;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0, p1, p2}, Ln5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln5r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ln5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln5r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Ln5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln5r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Ln5r;->r:B

    iget-object v1, p0, Ln5r;->v:Lhxj;

    iget-object v2, p0, Ln5r;->u:Lv6k;

    iget-object v3, p0, Ln5r;->t:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_88

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Ln5r;->s:Z

    if-eqz v7, :cond_21

    if-ne v7, v6, :cond_1d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_34

    :cond_1d
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_36

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v4, v1, Lhxj;->c:J

    invoke-static {v4, v5}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    iput-boolean v6, p0, Ln5r;->s:Z

    invoke-interface {v3, v2, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_34

    move-object v4, v0

    goto :goto_36

    :cond_34
    :goto_34
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_36
    return-object v4

    :pswitch_37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Ln5r;->s:Z

    if-eqz v7, :cond_49

    if-ne v7, v6, :cond_45

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_45
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_5e

    :cond_49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v4, v1, Lhxj;->c:J

    invoke-static {v4, v5}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    iput-boolean v6, p0, Ln5r;->s:Z

    invoke-interface {v3, v2, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5c

    move-object v4, v0

    goto :goto_5e

    :cond_5c
    :goto_5c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5e
    return-object v4

    :pswitch_5f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v7, p0, Ln5r;->s:Z

    if-eqz v7, :cond_71

    if-ne v7, v6, :cond_6d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_84

    :cond_6d
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_86

    :cond_71
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v4, v1, Lhxj;->c:J

    invoke-static {v4, v5}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    iput-boolean v6, p0, Ln5r;->s:Z

    invoke-interface {v3, v2, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_84

    move-object v4, v0

    goto :goto_86

    :cond_84
    :goto_84
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_86
    return-object v4

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_37
    .end packed-switch
.end method
