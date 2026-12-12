.class public final Ldk2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/lang/Throwable;

.field public s:B

.field public final synthetic t:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final synthetic u:Lmbs;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lmbs;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Ldk2;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p2, p0, Ldk2;->u:Lmbs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Ldk2;

    iget-object v0, p0, Ldk2;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, p0, Ldk2;->u:Lmbs;

    invoke-direct {p1, v0, p0, p2}, Ldk2;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lmbs;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldk2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldk2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldk2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Ldk2;->s:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Ldk2;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v6, 0x1

    iget-object v7, p0, Ldk2;->u:Lmbs;

    if-eqz v1, :cond_2c

    if-eq v1, v6, :cond_26

    if-eq v1, v4, :cond_22

    if-eq v1, v3, :cond_1c

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    iget-object p0, p0, Ldk2;->r:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_78

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_26
    :try_start_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_44

    :catchall_2a
    move-exception p1

    goto :goto_5e

    :cond_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2f
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v5, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    sget-object p1, Lmkg;->e:Lmkg;

    iput-byte v6, p0, Ldk2;->s:B

    move-object v1, v7

    check-cast v1, Lqbs;

    invoke-virtual {v1, p1, p0}, Lqbs;->c(Lmkg;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1
    :try_end_41
    .catchall {:try_start_2f .. :try_end_41} :catchall_2a

    if-ne p1, v0, :cond_44

    goto :goto_76

    :cond_44
    :goto_44
    move-object p1, v7

    check-cast p1, Lqbs;

    invoke-virtual {p1}, Lqbs;->b()Z

    move-result p1

    if-eqz p1, :cond_5b

    new-instance p1, Lbk2;

    invoke-direct {p1, v7, v2, v6}, Lbk2;-><init>(Lmbs;Lkotlin/coroutines/Continuation;B)V

    iput-byte v4, p0, Ldk2;->s:B

    invoke-static {v5, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5b

    goto :goto_76

    :cond_5b
    :goto_5b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_5e
    move-object v1, v7

    check-cast v1, Lqbs;

    invoke-virtual {v1}, Lqbs;->b()Z

    move-result v1

    if-eqz v1, :cond_79

    new-instance v1, Lbk2;

    invoke-direct {v1, v7, v2, v6}, Lbk2;-><init>(Lmbs;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, p0, Ldk2;->r:Ljava/lang/Throwable;

    iput-byte v3, p0, Ldk2;->s:B

    invoke-static {v5, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_77

    :goto_76
    return-object v0

    :cond_77
    move-object p0, p1

    :goto_78
    move-object p1, p0

    :cond_79
    throw p1
.end method
