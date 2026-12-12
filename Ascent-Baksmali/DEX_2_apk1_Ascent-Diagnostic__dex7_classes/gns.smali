.class public final Lgns;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lhns;

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lhns;


# direct methods
.method public constructor <init>(Lhns;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lgns;->u:Lhns;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lgns;

    iget-object p0, p0, Lgns;->u:Lhns;

    invoke-direct {v0, p0, p2}, Lgns;-><init>(Lhns;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgns;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgns;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgns;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgns;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lgns;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lgns;->s:B

    iget-object v3, p0, Lgns;->u:Lhns;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_27

    if-eq v2, v5, :cond_21

    if-ne v2, v4, :cond_1b

    :try_start_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_2a

    :catchall_19
    move-exception p0

    goto :goto_58

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_21
    iget-object v2, p0, Lgns;->r:Lhns;

    :try_start_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_19

    goto :goto_44

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2a
    :goto_2a
    :try_start_2a
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    if-eqz p1, :cond_53

    iget-object p1, v3, Lhns;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v0, p0, Lgns;->t:Ljava/lang/Object;

    iput-object v3, p0, Lgns;->r:Lhns;

    iput-byte v5, p0, Lgns;->s:B

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_43

    goto :goto_52

    :cond_43
    move-object v2, v3

    :goto_44
    check-cast p1, Ldns;

    iput-object v0, p0, Lgns;->t:Ljava/lang/Object;

    iput-object v6, p0, Lgns;->r:Lhns;

    iput-byte v4, p0, Lgns;->s:B

    invoke-virtual {v2, p1, p0}, Lhns;->e(Ldns;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_50
    .catchall {:try_start_2a .. :try_end_50} :catchall_19

    if-ne p1, v1, :cond_2a

    :goto_52
    return-object v1

    :cond_53
    iput-object v6, v3, Lhns;->i:Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_58
    iput-object v6, v3, Lhns;->i:Lkotlinx/coroutines/Job;

    throw p0
.end method
