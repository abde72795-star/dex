.class public final Lsro;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:Lckg;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lckg;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lsro;->r:B

    iput-object p1, p0, Lsro;->u:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lsro;->v:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    iget-byte v0, p0, Lsro;->r:B

    packed-switch v0, :pswitch_data_2c

    new-instance v0, Lsro;

    iget-object v1, p0, Lsro;->v:Lckg;

    const/4 v2, 0x2

    iget-object p0, p0, Lsro;->u:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, v1, p2, v2}, Lsro;-><init>(Lkotlin/jvm/functions/Function2;Lckg;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lsro;->t:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    new-instance v0, Lsro;

    iget-object v1, p0, Lsro;->v:Lckg;

    const/4 v2, 0x1

    iget-object p0, p0, Lsro;->u:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, v1, p2, v2}, Lsro;-><init>(Lkotlin/jvm/functions/Function2;Lckg;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lsro;->t:Ljava/lang/Object;

    return-object v0

    :pswitch_1f
    new-instance v0, Lsro;

    iget-object v1, p0, Lsro;->v:Lckg;

    const/4 v2, 0x0

    iget-object p0, p0, Lsro;->u:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, v1, p2, v2}, Lsro;-><init>(Lkotlin/jvm/functions/Function2;Lckg;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lsro;->t:Ljava/lang/Object;

    return-object v0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lsro;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0, p1, p2}, Lsro;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsro;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsro;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lsro;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsro;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsro;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0, p1, p2}, Lsro;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsro;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsro;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lsro;->r:B

    packed-switch v0, :pswitch_data_b0

    iget-object v0, p0, Lsro;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lsro;->s:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-ne v2, v3, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3d

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lxdk;

    iget-object v2, p0, Lsro;->v:Lckg;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lxdk;-><init>(Lckg;Lkotlin/coroutines/CoroutineContext;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsro;->t:Ljava/lang/Object;

    iput-boolean v3, p0, Lsro;->s:Z

    iget-object v0, p0, Lsro;->u:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3b

    goto :goto_3d

    :cond_3b
    :goto_3b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3d
    return-object v1

    :pswitch_3e
    iget-object v0, p0, Lsro;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lsro;->s:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_58

    if-ne v2, v3, :cond_51

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_74

    :cond_51
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_76

    :cond_58
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lxdk;

    iget-object v2, p0, Lsro;->v:Lckg;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lxdk;-><init>(Lckg;Lkotlin/coroutines/CoroutineContext;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsro;->t:Ljava/lang/Object;

    iput-boolean v3, p0, Lsro;->s:Z

    iget-object v0, p0, Lsro;->u:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_74

    goto :goto_76

    :cond_74
    :goto_74
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_76
    return-object v1

    :pswitch_77
    iget-object v0, p0, Lsro;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lsro;->s:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_91

    if-ne v2, v3, :cond_8a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_ad

    :cond_8a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_af

    :cond_91
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lxdk;

    iget-object v2, p0, Lsro;->v:Lckg;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lxdk;-><init>(Lckg;Lkotlin/coroutines/CoroutineContext;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsro;->t:Ljava/lang/Object;

    iput-boolean v3, p0, Lsro;->s:Z

    iget-object v0, p0, Lsro;->u:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_ad

    goto :goto_af

    :cond_ad
    :goto_ad
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_af
    return-object v1

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_77
        :pswitch_3e
    .end packed-switch
.end method
