.class public final Lobs;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:B

.field public final synthetic s:Lqbs;

.field public final synthetic t:Lmkg;

.field public final synthetic u:Lpbs;


# direct methods
.method public constructor <init>(Lqbs;Lmkg;Lpbs;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lobs;->s:Lqbs;

    iput-object p2, p0, Lobs;->t:Lmkg;

    iput-object p3, p0, Lobs;->u:Lpbs;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lobs;

    iget-object v1, p0, Lobs;->t:Lmkg;

    iget-object v2, p0, Lobs;->u:Lpbs;

    iget-object p0, p0, Lobs;->s:Lqbs;

    invoke-direct {v0, p0, v1, v2, p1}, Lobs;-><init>(Lqbs;Lmkg;Lpbs;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lobs;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lobs;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lobs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lobs;->r:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lobs;->t:Lmkg;

    iget-object v6, p0, Lobs;->s:Lqbs;

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_13

    if-ne v1, v3, :cond_19

    :cond_13
    :try_start_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    goto :goto_41

    :catchall_17
    move-exception p0

    goto :goto_4b

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_22
    sget-object p1, Lmkg;->d:Lmkg;
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_17

    iget-object v1, p0, Lobs;->u:Lpbs;

    if-ne v5, p1, :cond_31

    :try_start_28
    iput-byte v4, p0, Lobs;->r:B

    invoke-virtual {v1, p0}, Lpbs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_41

    goto :goto_40

    :cond_31
    new-instance p1, Lnbs;

    invoke-direct {p1, v1, v2}, Lnbs;-><init>(Lpbs;Lkotlin/coroutines/Continuation;)V

    iput-byte v3, p0, Lobs;->r:B

    const-wide/16 v1, 0x5dc

    invoke-static {v1, v2, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3e
    .catchall {:try_start_28 .. :try_end_3e} :catchall_17

    if-ne p0, v0, :cond_41

    :goto_40
    return-object v0

    :cond_41
    :goto_41
    sget-object p0, Lmkg;->e:Lmkg;

    if-eq v5, p0, :cond_48

    invoke-virtual {v6}, Lqbs;->a()V

    :cond_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_4b
    sget-object p1, Lmkg;->e:Lmkg;

    if-eq v5, p1, :cond_52

    invoke-virtual {v6}, Lqbs;->a()V

    :cond_52
    throw p0
.end method
