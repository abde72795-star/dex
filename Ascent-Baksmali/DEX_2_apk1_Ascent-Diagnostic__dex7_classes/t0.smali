.class public final Lt0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lv0;

.field public final synthetic u:Lx6k;


# direct methods
.method public synthetic constructor <init>(Lv0;Lx6k;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lt0;->r:B

    iput-object p1, p0, Lt0;->t:Lv0;

    iput-object p2, p0, Lt0;->u:Lx6k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    iget-byte p1, p0, Lt0;->r:B

    iget-object v0, p0, Lt0;->u:Lx6k;

    iget-object p0, p0, Lt0;->t:Lv0;

    packed-switch p1, :pswitch_data_26

    new-instance p1, Lt0;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lt0;-><init>(Lv0;Lx6k;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lt0;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lt0;-><init>(Lv0;Lx6k;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_17
    new-instance p1, Lt0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lt0;-><init>(Lv0;Lx6k;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_1e
    new-instance p1, Lt0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lt0;-><init>(Lv0;Lx6k;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lt0;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_3e

    invoke-virtual {p0, p1, p2}, Lt0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lt0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lt0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_30
    invoke-virtual {p0, p1, p2}, Lt0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_30
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lt0;->r:B

    iget-object v1, p0, Lt0;->u:Lx6k;

    iget-object v2, p0, Lt0;->t:Lv0;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_bc

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lt0;->s:Z

    if-eqz v6, :cond_1f

    if-ne v6, v5, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_37

    :cond_1b
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_39

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v2, Lv0;->e:Luig;

    if-eqz p1, :cond_37

    new-instance v2, Ly6k;

    invoke-direct {v2, v1}, Ly6k;-><init>(Lx6k;)V

    iput-boolean v5, p0, Lt0;->s:Z

    check-cast p1, Lvig;

    invoke-virtual {p1, v2, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    move-object v3, v0

    goto :goto_39

    :cond_37
    :goto_37
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_39
    return-object v3

    :pswitch_3a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lt0;->s:Z

    if-eqz v6, :cond_4c

    if-ne v6, v5, :cond_48

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_48
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_61

    :cond_4c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v2, Lv0;->e:Luig;

    if-eqz p1, :cond_5f

    iput-boolean v5, p0, Lt0;->s:Z

    check-cast p1, Lvig;

    invoke-virtual {p1, v1, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5f

    move-object v3, v0

    goto :goto_61

    :cond_5f
    :goto_5f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_61
    return-object v3

    :pswitch_62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lt0;->s:Z

    if-eqz v6, :cond_74

    if-ne v6, v5, :cond_70

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_70
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_8e

    :cond_74
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v2, Lv0;->e:Luig;

    if-eqz p1, :cond_8c

    new-instance v2, Lw6k;

    invoke-direct {v2, v1}, Lw6k;-><init>(Lx6k;)V

    iput-boolean v5, p0, Lt0;->s:Z

    check-cast p1, Lvig;

    invoke-virtual {p1, v2, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8c

    move-object v3, v0

    goto :goto_8e

    :cond_8c
    :goto_8c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8e
    return-object v3

    :pswitch_8f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v6, p0, Lt0;->s:Z

    if-eqz v6, :cond_a1

    if-ne v6, v5, :cond_9d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b9

    :cond_9d
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_bb

    :cond_a1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v2, Lv0;->e:Luig;

    if-eqz p1, :cond_b9

    new-instance v2, Lw6k;

    invoke-direct {v2, v1}, Lw6k;-><init>(Lx6k;)V

    iput-boolean v5, p0, Lt0;->s:Z

    check-cast p1, Lvig;

    invoke-virtual {p1, v2, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b9

    move-object v3, v0

    goto :goto_bb

    :cond_b9
    :goto_b9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_bb
    return-object v3

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_62
        :pswitch_3a
    .end packed-switch
.end method
