.class public final Lyf0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlinx/coroutines/sync/MutexImpl;

.field public s:Lfg0;

.field public t:Z

.field public final synthetic u:Lfg0;


# direct methods
.method public constructor <init>(Lfg0;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyf0;->u:Lfg0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyf0;

    iget-object p0, p0, Lyf0;->u:Lfg0;

    invoke-direct {p1, p0, p2}, Lyf0;-><init>(Lfg0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyf0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyf0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lyf0;->t:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_14

    iget-object v0, p0, Lyf0;->s:Lfg0;

    iget-object v1, p0, Lyf0;->r:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyf0;->u:Lfg0;

    iget-object v1, p1, Lfg0;->f:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, p0, Lyf0;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, p0, Lyf0;->s:Lfg0;

    iput-boolean v2, p0, Lyf0;->t:Z

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2e

    return-object v0

    :cond_2e
    move-object v0, p1

    :goto_2f
    :try_start_2f
    iget-object p1, v0, Lfg0;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_45

    iget-object p1, v0, Lfg0;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lubm;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_42
    .catchall {:try_start_2f .. :try_end_42} :catchall_43

    goto :goto_45

    :catchall_43
    move-exception p0

    goto :goto_8d

    :cond_45
    :goto_45
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object p1, p0, Lyf0;->u:Lfg0;

    iget-object p1, p1, Lfg0;->h:Lg2l;

    iget p1, p1, Lg2l;->f:I

    iget-object p0, p0, Lyf0;->u:Lfg0;

    iget-object p0, p0, Lfg0;->h:Lg2l;

    iget-object v0, p0, Lg2l;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    const/4 v1, 0x0

    :catchall_55
    :cond_55
    :goto_55
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly1l;

    if-nez v4, :cond_76

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sub-int/2addr p1, v1

    if-nez p1, :cond_6a

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6a
    const-string p0, "AndroidxDriverConnectionPool.close() called while "

    const-string v0, " reader connection(s) still checked out"

    invoke-static {p1, p0, v0}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v3

    :cond_76
    add-int/lit8 v1, v1, 0x1

    iget-boolean v5, v4, Ly1l;->a:Z

    if-eqz v5, :cond_55

    iget-object v4, v4, Ly1l;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lubm;

    :try_start_84
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_87

    :catchall_87
    :try_start_87
    iget-object v5, p0, Lg2l;->c:Lyg0;

    invoke-virtual {v5, v4}, Lyg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8c
    .catchall {:try_start_87 .. :try_end_8c} :catchall_55

    goto :goto_55

    :goto_8d
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
