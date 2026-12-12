.class public final Lui0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr2p;
.implements Lwqp;


# instance fields
.field public final c:Lbe5;

.field public final d:Z

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public final g:B

.field public volatile h:Lqh0;


# direct methods
.method public constructor <init>(Lbe5;ZLjava/util/HashMap;Ljava/util/concurrent/locks/ReentrantLock;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0;->c:Lbe5;

    iput-boolean p2, p0, Lui0;->d:Z

    iput-object p3, p0, Lui0;->e:Ljava/util/Map;

    iput-object p4, p0, Lui0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    iput-byte p5, p0, Lui0;->g:B

    return-void
.end method


# virtual methods
.method public final O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;
    .registers 12

    new-instance v0, Lfi0;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v1, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lfi0;-><init>(Ljava/lang/String;Lui0;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lbrk;->a(Lkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public final P2()Lbrk;
    .registers 3

    new-instance p0, Lpi0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lbrk;->a(Lkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public final Q3([Ljava/lang/String;Lrqk;)V
    .registers 3

    return-void
.end method

.method public final R0()Luns;
    .registers 1

    iget-object p0, p0, Lui0;->h:Lqh0;

    return-object p0
.end method

.method public final U0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lbrk;
    .registers 15

    invoke-static {p2}, Lwi0;->a(Ljava/lang/String;)Lvi0;

    move-result-object v1

    new-instance v0, Lmi0;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lmi0;-><init>(Lvi0;Lui0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lbrk;->a(Lkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public final Z2([Ljava/lang/String;Lrqk;)V
    .registers 3

    return-void
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lxns;->f:Lvns;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lxns;

    const/4 v1, 0x0

    if-nez v0, :cond_1f

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v3, Lwh0;

    invoke-direct {v3, p0, v0, p1, v1}, Lwh0;-><init>(Lui0;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1f
    iget-object v0, v0, Lxns;->e:Lqh0;

    iget-object v2, v0, Lqh0;->i:Lubm;

    new-instance v3, Lqh0;

    invoke-direct {v3, p0, v0, v2}, Lqh0;-><init>(Lui0;Lqh0;Lubm;)V

    new-instance p0, Lxns;

    invoke-direct {p0, v3}, Lxns;-><init>(Lqh0;)V

    new-instance v0, Loh0;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Loh0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Integer;ZLubm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p7, Lni0;

    if-eqz v0, :cond_13

    move-object v0, p7

    check-cast v0, Lni0;

    iget v1, v0, Lni0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lni0;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lni0;

    invoke-direct {v0, p0, p7}, Lni0;-><init>(Lui0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p7, v0, Lni0;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lni0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_40

    if-ne v2, v3, :cond_3a

    iget-boolean p2, v0, Lni0;->u:Z

    iget-object p0, v0, Lni0;->t:Lxi0;

    iget-object p1, v0, Lni0;->s:Lzhe;

    iget-object p3, v0, Lni0;->r:Ljava/lang/Integer;

    :try_start_2e
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_35

    move-object v5, p1

    move-object p1, p3

    goto/16 :goto_9c

    :catchall_35
    move-exception p4

    move-object v5, p1

    move-object p1, p3

    goto/16 :goto_b5

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_40
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_6d

    iget-object p7, p0, Lui0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-byte v2, p0, Lui0;->g:B

    if-lez v2, :cond_68

    :try_start_4e
    iget-object p0, p0, Lui0;->e:Ljava/util/Map;

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_61

    new-instance v5, Loi0;

    invoke-direct {v5, v2}, Lzhe;-><init>(I)V

    invoke-interface {p0, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_61

    :catchall_5f
    move-exception p0

    goto :goto_64

    :cond_61
    :goto_61
    check-cast v5, Lzhe;
    :try_end_63
    .catchall {:try_start_4e .. :try_end_63} :catchall_5f

    goto :goto_69

    :goto_64
    invoke-virtual {p7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_68
    move-object v5, v4

    :goto_69
    invoke-virtual {p7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6e

    :cond_6d
    move-object v5, v4

    :goto_6e
    if-eqz p1, :cond_79

    if-eqz v5, :cond_79

    invoke-virtual {v5, p1}, Lzhe;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lxi0;

    :cond_79
    if-nez v4, :cond_82

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi0;

    goto :goto_83

    :cond_82
    move-object p0, v4

    :goto_83
    if-eqz p5, :cond_8b

    :try_start_85
    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8b

    :catchall_89
    move-exception p4

    goto :goto_b5

    :cond_8b
    :goto_8b
    iput-object p1, v0, Lni0;->r:Ljava/lang/Integer;

    iput-object v5, v0, Lni0;->s:Lzhe;

    iput-object p0, v0, Lni0;->t:Lxi0;

    iput-boolean p2, v0, Lni0;->u:Z

    iput v3, v0, Lni0;->x:I

    invoke-interface {p6, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7
    :try_end_99
    .catchall {:try_start_85 .. :try_end_99} :catchall_89

    if-ne p7, v1, :cond_9c

    return-object v1

    :cond_9c
    :goto_9c
    if-eqz p1, :cond_b1

    if-nez p2, :cond_b1

    invoke-interface {p0}, Lxi0;->reset()V

    if-eqz v5, :cond_b0

    invoke-virtual {v5, p1, p0}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi0;

    if-eqz p0, :cond_b0

    invoke-interface {p0}, Lxi0;->close()V

    :cond_b0
    return-object p7

    :cond_b1
    invoke-interface {p0}, Lxi0;->close()V

    return-object p7

    :goto_b5
    if-eqz p1, :cond_ca

    if-nez p2, :cond_ca

    invoke-interface {p0}, Lxi0;->reset()V

    if-eqz v5, :cond_cd

    invoke-virtual {v5, p1, p0}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi0;

    if-eqz p0, :cond_cd

    invoke-interface {p0}, Lxi0;->close()V

    goto :goto_cd

    :cond_ca
    invoke-interface {p0}, Lxi0;->close()V

    :cond_cd
    :goto_cd
    throw p4
.end method

.method public final h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 14

    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lxns;->f:Lvns;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_1e

    new-instance v1, Lti0;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    move v5, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lti0;-><init>(Lui0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v2, Lui0;->c:Lbe5;

    invoke-interface {p0, v1, p5}, Lbe5;->E(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string p0, "PRAGMA journal_mode cannot be set inside a transaction \u2014 the driver needs to drain and recreate its reader connections, which requires no writer or readers to be checked out."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final varargs r3([Ljava/lang/String;)V
    .registers 2

    return-void
.end method
