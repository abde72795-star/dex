.class public final Lyads/sa3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Lyads/xa3;

.field public e:I

.field public final synthetic f:Lyads/xa3;


# direct methods
.method public constructor <init>(Lyads/xa3;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/sa3;->f:Lyads/xa3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/sa3;

    iget-object p0, p0, Lyads/sa3;->f:Lyads/xa3;

    invoke-direct {p1, p0, p2}, Lyads/sa3;-><init>(Lyads/xa3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/sa3;

    iget-object p0, p0, Lyads/sa3;->f:Lyads/xa3;

    invoke-direct {p1, p0, p2}, Lyads/sa3;-><init>(Lyads/xa3;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/sa3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/sa3;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_26

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_17

    iget-object p0, p0, Lyads/sa3;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    goto :goto_5c

    :catchall_15
    move-exception p1

    goto :goto_66

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1d
    iget-object v1, p0, Lyads/sa3;->d:Lyads/xa3;

    iget-object v3, p0, Lyads/sa3;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_3a

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lyads/sa3;->f:Lyads/xa3;

    iget-object p1, v1, Lyads/xa3;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lyads/sa3;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lyads/sa3;->d:Lyads/xa3;

    iput v3, p0, Lyads/sa3;->e:I

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3a

    goto :goto_58

    :cond_3a
    :goto_3a
    :try_start_3a
    iput-object p1, p0, Lyads/sa3;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lyads/sa3;->d:Lyads/xa3;

    iput v2, p0, Lyads/sa3;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v3, Lyads/ua3;

    invoke-direct {v3, v1, v4}, Lyads/ua3;-><init>(Lyads/xa3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_56
    .catchall {:try_start_3a .. :try_end_56} :catchall_62

    if-ne p0, v0, :cond_59

    :goto_58
    return-object v0

    :cond_59
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_5c
    :try_start_5c
    check-cast p1, Ljava/lang/String;
    :try_end_5e
    .catchall {:try_start_5c .. :try_end_5e} :catchall_15

    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_62
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_66
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
