.class public final Lk63;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, Lk63;->r:B

    iput-object p1, p0, Lk63;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, Lk63;->r:B

    iget-object p0, p0, Lk63;->t:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_50

    new-instance p1, Lk63;

    check-cast p0, Lhj0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lk63;

    check-cast p0, Lx2o;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_19
    new-instance p1, Lk63;

    check-cast p0, Lx2o;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_22
    new-instance p1, Lk63;

    check-cast p0, Lx2o;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_2b
    new-instance p1, Lk63;

    check-cast p0, Lx2o;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_34
    new-instance p1, Lk63;

    check-cast p0, Lx2o;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_3d
    new-instance p1, Lk63;

    check-cast p0, Lx2o;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_46
    new-instance p1, Lk63;

    check-cast p0, Lx2o;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lk63;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_46
        :pswitch_3d
        :pswitch_34
        :pswitch_2b
        :pswitch_22
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lk63;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_72

    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk63;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk63;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk63;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_30
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk63;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3d
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk63;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4a
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk63;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_57
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk63;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_64
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk63;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_64
        :pswitch_57
        :pswitch_4a
        :pswitch_3d
        :pswitch_30
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lk63;->r:B

    iget-object v1, p0, Lk63;->t:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_13e

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lk63;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v4, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_19
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_3a

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v1

    check-cast v6, Lhj0;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    iput-boolean v4, p0, Lk63;->s:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xe

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_38

    move-object v2, v0

    goto :goto_3a

    :cond_38
    :goto_38
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3a
    return-object v2

    :pswitch_3b
    move-object v11, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v11, Lk63;->s:Z

    if-eqz v0, :cond_4e

    if-ne v0, v4, :cond_4a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_4a
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_5f

    :cond_4e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lx2o;

    iput-boolean v4, v11, Lk63;->s:Z

    invoke-virtual {v1, v11}, Lx2o;->f(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5d

    move-object v2, p0

    goto :goto_5f

    :cond_5d
    :goto_5d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5f
    return-object v2

    :pswitch_60
    move-object v11, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v11, Lk63;->s:Z

    if-eqz v0, :cond_73

    if-ne v0, v4, :cond_6f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_82

    :cond_6f
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_84

    :cond_73
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lx2o;

    iput-boolean v4, v11, Lk63;->s:Z

    invoke-virtual {v1, v11}, Lx2o;->h(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_82

    move-object v2, p0

    goto :goto_84

    :cond_82
    :goto_82
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_84
    return-object v2

    :pswitch_85
    move-object v11, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v11, Lk63;->s:Z

    if-eqz v0, :cond_98

    if-ne v0, v4, :cond_94

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a7

    :cond_94
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_a9

    :cond_98
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lx2o;

    iput-boolean v4, v11, Lk63;->s:Z

    invoke-virtual {v1, v11}, Lx2o;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_a7

    move-object v2, p0

    goto :goto_a9

    :cond_a7
    :goto_a7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a9
    return-object v2

    :pswitch_aa
    move-object v11, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v11, Lk63;->s:Z

    if-eqz v0, :cond_bd

    if-ne v0, v4, :cond_b9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_cc

    :cond_b9
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_ce

    :cond_bd
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lx2o;

    iput-boolean v4, v11, Lk63;->s:Z

    invoke-virtual {v1, v11}, Lx2o;->i(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_cc

    move-object v2, p0

    goto :goto_ce

    :cond_cc
    :goto_cc
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_ce
    return-object v2

    :pswitch_cf
    move-object v11, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v11, Lk63;->s:Z

    if-eqz v0, :cond_e2

    if-ne v0, v4, :cond_de

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_f1

    :cond_de
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_f3

    :cond_e2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lx2o;

    iput-boolean v4, v11, Lk63;->s:Z

    invoke-virtual {v1, v11}, Lx2o;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_f1

    move-object v2, p0

    goto :goto_f3

    :cond_f1
    :goto_f1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_f3
    return-object v2

    :pswitch_f4
    move-object v11, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v11, Lk63;->s:Z

    if-eqz v0, :cond_107

    if-ne v0, v4, :cond_103

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_116

    :cond_103
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_118

    :cond_107
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lx2o;

    iput-boolean v4, v11, Lk63;->s:Z

    invoke-virtual {v1, v11}, Lx2o;->f(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_116

    move-object v2, p0

    goto :goto_118

    :cond_116
    :goto_116
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_118
    return-object v2

    :pswitch_119
    move-object v11, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    iget-boolean v0, v11, Lk63;->s:Z

    if-eqz v0, :cond_12c

    if-ne v0, v4, :cond_128

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_13b

    :cond_128
    invoke-static {v3}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_13d

    :cond_12c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lx2o;

    iput-boolean v4, v11, Lk63;->s:Z

    invoke-virtual {v1, v11}, Lx2o;->h(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_13b

    move-object v2, p0

    goto :goto_13d

    :cond_13b
    :goto_13b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_13d
    return-object v2

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_119
        :pswitch_f4
        :pswitch_cf
        :pswitch_aa
        :pswitch_85
        :pswitch_60
        :pswitch_3b
    .end packed-switch
.end method
