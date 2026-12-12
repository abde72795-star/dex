.class public final Lkh0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:B

.field public final synthetic t:Lbe5;

.field public final synthetic u:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lkh0;->t:Lbe5;

    iput-object p2, p0, Lkh0;->u:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lkh0;

    iget-object v0, p0, Lkh0;->t:Lbe5;

    iget-object p0, p0, Lkh0;->u:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p1, v0, p0, p2}, Lkh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkh0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkh0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lkh0;->s:B

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lkh0;->t:Lbe5;

    const/4 v7, 0x0

    if-eqz v1, :cond_35

    if-eq v1, v5, :cond_31

    if-eq v1, v4, :cond_2b

    if-eq v1, v3, :cond_25

    if-eq v1, v2, :cond_1d

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_1d
    iget-object p0, p0, Lkh0;->r:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_25
    iget-object p0, p0, Lkh0;->r:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :cond_2b
    :try_start_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_53

    :catchall_2f
    move-exception p1

    goto :goto_5f

    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_41

    :cond_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-byte v5, p0, Lkh0;->s:B

    invoke-interface {v6, p0}, Lbe5;->m4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_41

    goto :goto_69

    :cond_41
    :goto_41
    check-cast p1, Lubm;

    :try_start_43
    iget-object v1, p0, Lkh0;->u:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Ljh0;

    invoke-direct {v5, p1, v7}, Ljh0;-><init>(Lubm;Lkotlin/coroutines/Continuation;)V

    iput-byte v4, p0, Lkh0;->s:B

    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_50
    .catchall {:try_start_43 .. :try_end_50} :catchall_2f

    if-ne p1, v0, :cond_53

    goto :goto_69

    :cond_53
    :goto_53
    iput-object p1, p0, Lkh0;->r:Ljava/lang/Object;

    iput-byte v3, p0, Lkh0;->s:B

    invoke-interface {v6}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_5e

    goto :goto_69

    :cond_5e
    return-object p1

    :goto_5f
    iput-object p1, p0, Lkh0;->r:Ljava/lang/Object;

    iput-byte v2, p0, Lkh0;->s:B

    invoke-interface {v6}, Lbe5;->G3()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_6a

    :goto_69
    return-object v0

    :cond_6a
    move-object p0, p1

    :goto_6b
    throw p0
.end method
