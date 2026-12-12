.class public final Lcer;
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

    iput-byte p3, p0, Lcer;->r:B

    iput-object p1, p0, Lcer;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, Lcer;->r:B

    iget-object p0, p0, Lcer;->t:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_46

    new-instance p1, Lcer;

    check-cast p0, Lmkr;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lcer;

    check-cast p0, Lner;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_19
    new-instance p1, Lcer;

    check-cast p0, Lner;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_22
    new-instance p1, Lcer;

    check-cast p0, Lner;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_2b
    new-instance p1, Lcer;

    check-cast p0, Lner;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_34
    new-instance p1, Lcer;

    check-cast p0, Lner;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_3d
    new-instance p1, Lcer;

    check-cast p0, Lner;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_data_46
    .packed-switch 0x0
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

    iget-byte v0, p0, Lcer;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_64

    invoke-virtual {p0, p1, p2}, Lcer;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcer;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcer;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcer;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcer;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcer;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lcer;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcer;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcer;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_30
    invoke-virtual {p0, p1, p2}, Lcer;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcer;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcer;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3d
    invoke-virtual {p0, p1, p2}, Lcer;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcer;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcer;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4a
    invoke-virtual {p0, p1, p2}, Lcer;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcer;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcer;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_57
    invoke-virtual {p0, p1, p2}, Lcer;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcer;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcer;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_57
        :pswitch_4a
        :pswitch_3d
        :pswitch_30
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lcer;->r:B

    iget-object v1, p0, Lcer;->t:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_13a

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lcer;->s:Z

    if-eqz v5, :cond_1d

    if-ne v5, v3, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_19
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_2e

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lmkr;

    iput-boolean v3, p0, Lcer;->s:Z

    invoke-virtual {v1, p0}, Lmkr;->A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2c

    move-object v4, v0

    goto :goto_2e

    :cond_2c
    :goto_2c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2e
    return-object v4

    :pswitch_2f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lcer;->s:Z

    if-eqz v5, :cond_41

    if-eq v5, v3, :cond_3d

    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_58

    :cond_3d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_55

    :cond_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lner;

    new-instance p1, Lher;

    invoke-direct {p1, v1, v4}, Lher;-><init>(Lner;Lkotlin/coroutines/Continuation;)V

    iput-boolean v3, p0, Lcer;->s:Z

    invoke-static {v1, p1, p0}, Lfsj;->a(Lbsj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v0, :cond_55

    move-object v4, v0

    goto :goto_58

    :cond_55
    :goto_55
    invoke-static {}, Lkhv;->t()V

    :goto_58
    return-object v4

    :pswitch_59
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lcer;->s:Z

    if-eqz v5, :cond_6b

    if-ne v5, v3, :cond_67

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_67
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_7e

    :cond_6b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lner;

    iget-object p1, v1, Lner;->g:Lmkr;

    iput-boolean v3, p0, Lcer;->s:Z

    invoke-virtual {p1, p0}, Lmkr;->A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7c

    move-object v4, v0

    goto :goto_7e

    :cond_7c
    :goto_7c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7e
    return-object v4

    :pswitch_7f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lcer;->s:Z

    if-eqz v5, :cond_91

    if-ne v5, v3, :cond_8d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_c4

    :cond_8d
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_c6

    :cond_91
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lner;

    iput-boolean v3, p0, Lcer;->s:Z

    new-instance p1, Lxdr;

    const/4 v2, 0x7

    invoke-direct {p1, v2}, Lxdr;-><init>(B)V

    iput-object v1, p1, Lxdr;->d:Lner;

    invoke-static {p1}, Lyro;->d(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lfer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lfer;->c:Lner;

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_be

    goto :goto_c0

    :cond_be
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_c0
    if-ne p0, v0, :cond_c4

    move-object v4, v0

    goto :goto_c6

    :cond_c4
    :goto_c4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_c6
    return-object v4

    :pswitch_c7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lcer;->s:Z

    if-eqz v5, :cond_d9

    if-ne v5, v3, :cond_d5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_eb

    :cond_d5
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_ed

    :cond_d9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lner;

    iget-object p1, v1, Lner;->g:Lmkr;

    iput-boolean v3, p0, Lcer;->s:Z

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lmkr;->t(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_eb

    move-object v4, v0

    goto :goto_ed

    :cond_eb
    :goto_eb
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_ed
    return-object v4

    :pswitch_ee
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lcer;->s:Z

    if-eqz v5, :cond_100

    if-ne v5, v3, :cond_fc

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_111

    :cond_fc
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_113

    :cond_100
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lner;

    iget-object p1, v1, Lner;->g:Lmkr;

    iput-boolean v3, p0, Lcer;->s:Z

    invoke-virtual {p1, p0}, Lmkr;->e(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_111

    move-object v4, v0

    goto :goto_113

    :cond_111
    :goto_111
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_113
    return-object v4

    :pswitch_114
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, Lcer;->s:Z

    if-eqz v5, :cond_126

    if-ne v5, v3, :cond_122

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_137

    :cond_122
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_139

    :cond_126
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lner;

    iget-object p1, v1, Lner;->g:Lmkr;

    iput-boolean v3, p0, Lcer;->s:Z

    invoke-virtual {p1, v3, p0}, Lmkr;->c(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_137

    move-object v4, v0

    goto :goto_139

    :cond_137
    :goto_137
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_139
    return-object v4

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_114
        :pswitch_ee
        :pswitch_c7
        :pswitch_7f
        :pswitch_59
        :pswitch_2f
    .end packed-switch
.end method
