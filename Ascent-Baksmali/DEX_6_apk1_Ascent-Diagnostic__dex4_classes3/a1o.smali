.class public final La1o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public s:Z

.field public final synthetic t:Lf1o;


# direct methods
.method public synthetic constructor <init>(Lf1o;Lkotlin/coroutines/Continuation;B)V
    .registers 4

    iput-byte p3, p0, La1o;->r:B

    iput-object p1, p0, La1o;->t:Lf1o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    iget-byte p1, p0, La1o;->r:B

    iget-object p0, p0, La1o;->t:Lf1o;

    packed-switch p1, :pswitch_data_16

    new-instance p1, La1o;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, La1o;-><init>(Lf1o;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    :pswitch_e
    new-instance p1, La1o;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, La1o;-><init>(Lf1o;Lkotlin/coroutines/Continuation;B)V

    return-object p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, La1o;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, La1o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La1o;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La1o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, La1o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La1o;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La1o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, La1o;->r:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, La1o;->t:Lf1o;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_8c

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, La1o;->s:Z

    if-eqz v5, :cond_1f

    if-ne v5, v3, :cond_1b

    :try_start_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_19

    goto :goto_4a

    :catch_19
    move-exception p0

    goto :goto_34

    :cond_1b
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_4c

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_22
    iget-object p1, v2, Lf1o;->e:Lsh6;

    new-instance v1, Lc1o;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4, v5}, Lc1o;-><init>(Lf1o;Lkotlin/coroutines/Continuation;B)V

    iput-boolean v3, p0, La1o;->s:Z

    invoke-interface {p1, v1, p0}, Lsh6;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_30} :catch_19

    if-ne p0, v0, :cond_4a

    move-object v4, v0

    goto :goto_4c

    :goto_34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p0, v2, Lf1o;->h:Lein;

    if-eqz p0, :cond_4d

    iget-object p1, v2, Lf1o;->d:Lpyr;

    check-cast p1, Lqyr;

    invoke-virtual {p1}, Lqyr;->a()Leyr;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p0, v4, p1, v4, v0}, Lein;->a(Lein;Lmin;Leyr;Ljava/util/Map;I)Lein;

    move-result-object p0

    iput-object p0, v2, Lf1o;->h:Lein;

    :cond_4a
    :goto_4a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4c
    return-object v4

    :cond_4d
    const-string p0, "localSessionData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :pswitch_53
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v5, p0, La1o;->s:Z

    if-eqz v5, :cond_65

    if-ne v5, v3, :cond_61

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_88

    :cond_61
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_8a

    :cond_65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v2, Lf1o;->e:Lsh6;

    invoke-interface {p1}, Lsh6;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Ly0o;

    invoke-direct {v1, v2, v4}, Ly0o;-><init>(Lf1o;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lz0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lz0o;->c:Lf1o;

    iput-boolean v3, p0, La1o;->s:Z

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_88

    move-object v4, v0

    goto :goto_8a

    :cond_88
    :goto_88
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8a
    return-object v4

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_53
    .end packed-switch
.end method
