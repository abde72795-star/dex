.class public final Ls0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:B

.field public final synthetic t:Luig;

.field public final synthetic u:Lx6k;

.field public final synthetic v:Lv0;


# direct methods
.method public synthetic constructor <init>(Luig;Lx6k;Lv0;Lkotlin/coroutines/Continuation;B)V
    .registers 6

    iput-byte p5, p0, Ls0;->r:B

    iput-object p1, p0, Ls0;->t:Luig;

    iput-object p2, p0, Ls0;->u:Lx6k;

    iput-object p3, p0, Ls0;->v:Lv0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    iget-byte p1, p0, Ls0;->r:B

    packed-switch p1, :pswitch_data_22

    new-instance v0, Ls0;

    iget-object v3, p0, Ls0;->v:Lv0;

    const/4 v5, 0x1

    iget-object v1, p0, Ls0;->t:Luig;

    iget-object v2, p0, Ls0;->u:Lx6k;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ls0;-><init>(Luig;Lx6k;Lv0;Lkotlin/coroutines/Continuation;B)V

    return-object v0

    :pswitch_13
    move-object v4, p2

    new-instance v1, Ls0;

    move-object v5, v4

    iget-object v4, p0, Ls0;->v:Lv0;

    const/4 v6, 0x0

    iget-object v2, p0, Ls0;->t:Luig;

    iget-object v3, p0, Ls0;->u:Lx6k;

    invoke-direct/range {v1 .. v6}, Ls0;-><init>(Luig;Lx6k;Lv0;Lkotlin/coroutines/Continuation;B)V

    return-object v1

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ls0;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Ls0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ls0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Ls0;->r:B

    iget-object v1, p0, Ls0;->v:Lv0;

    iget-object v2, p0, Ls0;->t:Luig;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Ls0;->u:Lx6k;

    packed-switch v0, :pswitch_data_7e

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v8, p0, Ls0;->s:B

    if-eqz v8, :cond_28

    if-eq v8, v5, :cond_24

    if-ne v8, v6, :cond_20

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_20
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_46

    :cond_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_36

    :cond_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-wide v3, Lvn4;->a:J

    iput-byte v5, p0, Ls0;->s:B

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    goto :goto_40

    :cond_36
    :goto_36
    iput-byte v6, p0, Ls0;->s:B

    check-cast v2, Lvig;

    invoke-virtual {v2, v7, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    :goto_40
    move-object v3, v0

    goto :goto_46

    :cond_42
    :goto_42
    iput-object v7, v1, Lv0;->q:Lx6k;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_46
    return-object v3

    :pswitch_47
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v8, p0, Ls0;->s:B

    if-eqz v8, :cond_5f

    if-eq v8, v5, :cond_5b

    if-ne v8, v6, :cond_57

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_79

    :cond_57
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_7d

    :cond_5b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_5f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-wide v3, Lvn4;->a:J

    iput-byte v5, p0, Ls0;->s:B

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6d

    goto :goto_77

    :cond_6d
    :goto_6d
    iput-byte v6, p0, Ls0;->s:B

    check-cast v2, Lvig;

    invoke-virtual {v2, v7, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_79

    :goto_77
    move-object v3, v0

    goto :goto_7d

    :cond_79
    :goto_79
    iput-object v7, v1, Lv0;->u:Lx6k;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7d
    return-object v3

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_47
    .end packed-switch
.end method
