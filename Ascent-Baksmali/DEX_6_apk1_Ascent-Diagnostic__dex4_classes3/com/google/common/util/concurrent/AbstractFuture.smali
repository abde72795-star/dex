.class public abstract Lcom/google/common/util/concurrent/AbstractFuture;
.super Lcom/google/common/util/concurrent/b;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/AbstractFuture$b;,
        Lcom/google/common/util/concurrent/AbstractFuture$a;,
        Lcom/google/common/util/concurrent/AbstractFuture$Failure;,
        Lcom/google/common/util/concurrent/AbstractFuture$d;,
        Lcom/google/common/util/concurrent/AbstractFuture$c;,
        Lcom/google/common/util/concurrent/AbstractFuture$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/util/concurrent/b<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public static n(Lcom/google/common/util/concurrent/AbstractFuture;Z)V
    .registers 7

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/b;->i()V

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->q()V

    const/4 p1, 0x0

    :cond_b
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->l()V

    sget-object v2, Lcom/google/common/util/concurrent/AbstractFuture$c;->c:Lcom/google/common/util/concurrent/AbstractFuture$c;

    invoke-virtual {p0, v2}, Lcom/google/common/util/concurrent/b;->h(Lcom/google/common/util/concurrent/AbstractFuture$c;)Lcom/google/common/util/concurrent/AbstractFuture$c;

    move-result-object p0

    move-object v4, v1

    move-object v1, p0

    move-object p0, v4

    :goto_17
    if-eqz v1, :cond_20

    iget-object v2, v1, Lcom/google/common/util/concurrent/AbstractFuture$c;->next:Lcom/google/common/util/concurrent/AbstractFuture$c;

    iput-object p0, v1, Lcom/google/common/util/concurrent/AbstractFuture$c;->next:Lcom/google/common/util/concurrent/AbstractFuture$c;

    move-object p0, v1

    move-object v1, v2

    goto :goto_17

    :cond_20
    :goto_20
    if-eqz p0, :cond_58

    iget-object v1, p0, Lcom/google/common/util/concurrent/AbstractFuture$c;->next:Lcom/google/common/util/concurrent/AbstractFuture$c;

    iget-object v2, p0, Lcom/google/common/util/concurrent/AbstractFuture$c;->a:Ljava/lang/Runnable;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v3, v2, Lcom/google/common/util/concurrent/AbstractFuture$b;

    if-eqz v3, :cond_42

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture$b;

    iget-object p0, v2, Lcom/google/common/util/concurrent/AbstractFuture$b;->c:Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v3, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    if-ne v3, v2, :cond_4a

    iget-object v3, v2, Lcom/google/common/util/concurrent/AbstractFuture$b;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v3}, Lcom/google/common/util/concurrent/AbstractFuture;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/google/common/util/concurrent/b;->g(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_2

    :cond_42
    iget-object p0, p0, Lcom/google/common/util/concurrent/AbstractFuture$c;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_47
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_4c

    :cond_4a
    move-object p0, v1

    goto :goto_20

    :catch_4c
    sget-object p1, Lcom/google/common/util/concurrent/b;->d:Lnhd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    throw v0

    :cond_58
    return-void
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    if-nez v0, :cond_18

    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    if-nez v0, :cond_e

    sget-object v0, Lcom/google/common/util/concurrent/b;->c:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return-object p0

    :cond_e
    check-cast p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    iget-object p0, p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    check-cast p0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/common/util/concurrent/AbstractFuture$a;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static p(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .registers 7

    const-string v0, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    instance-of v1, p0, Lcom/google/common/util/concurrent/AbstractFuture$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    check-cast p0, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object p0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    iget-boolean v1, v0, Lcom/google/common/util/concurrent/AbstractFuture$a;->a:Z

    if-eqz v1, :cond_24

    iget-object p0, v0, Lcom/google/common/util/concurrent/AbstractFuture$a;->b:Ljava/lang/Throwable;

    if-eqz p0, :cond_22

    new-instance p0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    iget-object v0, v0, Lcom/google/common/util/concurrent/AbstractFuture$a;->b:Ljava/lang/Throwable;

    invoke-direct {p0, v0, v2}, Lcom/google/common/util/concurrent/AbstractFuture$a;-><init>(Ljava/lang/Throwable;Z)V

    goto :goto_24

    :cond_22
    sget-object p0, Lcom/google/common/util/concurrent/AbstractFuture$a;->d:Lcom/google/common/util/concurrent/AbstractFuture$a;

    :cond_24
    :goto_24
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_28
    instance-of v1, p0, Lvlc;

    if-eqz v1, :cond_3b

    move-object v1, p0

    check-cast v1, Lvlc;

    invoke-virtual {v1}, Lvlc;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    invoke-direct {p0, v1}, Lcom/google/common/util/concurrent/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_3b
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    sget-boolean v3, Lcom/google/common/util/concurrent/b;->e:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    and-int/2addr v3, v1

    if-eqz v3, :cond_4c

    sget-object p0, Lcom/google/common/util/concurrent/AbstractFuture$a;->d:Lcom/google/common/util/concurrent/AbstractFuture$a;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_4c
    move v3, v2

    :goto_4d
    :try_start_4d
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_51
    .catch Ljava/lang/InterruptedException; {:try_start_4d .. :try_end_51} :catch_d4
    .catchall {:try_start_4d .. :try_end_51} :catchall_7f

    if-eqz v3, :cond_5a

    :try_start_53
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_5a
    if-eqz v1, :cond_77

    new-instance v3, Lcom/google/common/util/concurrent/AbstractFuture$a;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4, v2}, Lcom/google/common/util/concurrent/AbstractFuture$a;-><init>(Ljava/lang/Throwable;Z)V

    return-object v3

    :catch_73
    move-exception v0

    goto :goto_90

    :catch_75
    move-exception v3

    goto :goto_b1

    :cond_77
    if-nez v4, :cond_7e

    sget-object p0, Lcom/google/common/util/concurrent/b;->c:Ljava/lang/Object;

    return-object p0

    :catch_7c
    move-exception p0

    goto :goto_8a

    :cond_7e
    return-object v4

    :catchall_7f
    move-exception v4

    if-eqz v3, :cond_89

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_89
    throw v4
    :try_end_8a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_53 .. :try_end_8a} :catch_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_8a} :catch_73
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_8a} :catch_7c
    .catch Ljava/lang/Error; {:try_start_53 .. :try_end_8a} :catch_7c

    :goto_8a
    new-instance v0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :goto_90
    if-nez v1, :cond_ab

    new-instance v1, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_ab
    new-instance p0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    invoke-direct {p0, v0, v2}, Lcom/google/common/util/concurrent/AbstractFuture$a;-><init>(Ljava/lang/Throwable;Z)V

    return-object p0

    :goto_b1
    if-eqz v1, :cond_ca

    new-instance v1, Lcom/google/common/util/concurrent/AbstractFuture$a;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v4, v2}, Lcom/google/common/util/concurrent/AbstractFuture$a;-><init>(Ljava/lang/Throwable;Z)V

    return-object v1

    :cond_ca
    new-instance p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :catch_d4
    move v3, v4

    goto/16 :goto_4d
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .registers 2

    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$d;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    iget-object p0, p0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lcom/google/common/util/concurrent/b;->listenersField:Lcom/google/common/util/concurrent/AbstractFuture$c;

    sget-object v1, Lcom/google/common/util/concurrent/AbstractFuture$c;->c:Lcom/google/common/util/concurrent/AbstractFuture$c;

    if-eq v0, v1, :cond_20

    new-instance v1, Lcom/google/common/util/concurrent/AbstractFuture$c;

    invoke-direct {v1, p1, p2}, Lcom/google/common/util/concurrent/AbstractFuture$c;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_11
    iput-object v0, v1, Lcom/google/common/util/concurrent/AbstractFuture$c;->next:Lcom/google/common/util/concurrent/AbstractFuture$c;

    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/b;->f(Lcom/google/common/util/concurrent/AbstractFuture$c;Lcom/google/common/util/concurrent/AbstractFuture$c;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-void

    :cond_1a
    iget-object v0, p0, Lcom/google/common/util/concurrent/b;->listenersField:Lcom/google/common/util/concurrent/AbstractFuture$c;

    sget-object v2, Lcom/google/common/util/concurrent/AbstractFuture$c;->c:Lcom/google/common/util/concurrent/AbstractFuture$c;

    if-ne v0, v2, :cond_11

    :cond_20
    :try_start_20
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_23} :catch_24

    return-void

    :catch_24
    sget-object p0, Lcom/google/common/util/concurrent/b;->d:Lnhd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public cancel(Z)Z
    .registers 8

    iget-object v0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move v3, v1

    goto :goto_9

    :cond_8
    move v3, v2

    :goto_9
    instance-of v4, v0, Lcom/google/common/util/concurrent/AbstractFuture$b;

    or-int/2addr v3, v4

    if-eqz v3, :cond_5a

    sget-boolean v3, Lcom/google/common/util/concurrent/b;->e:Z

    if-eqz v3, :cond_1f

    new-instance v3, Lcom/google/common/util/concurrent/AbstractFuture$a;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "Future.cancel() was called."

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4, p1}, Lcom/google/common/util/concurrent/AbstractFuture$a;-><init>(Ljava/lang/Throwable;Z)V

    goto :goto_29

    :cond_1f
    if-eqz p1, :cond_24

    sget-object v3, Lcom/google/common/util/concurrent/AbstractFuture$a;->c:Lcom/google/common/util/concurrent/AbstractFuture$a;

    goto :goto_26

    :cond_24
    sget-object v3, Lcom/google/common/util/concurrent/AbstractFuture$a;->d:Lcom/google/common/util/concurrent/AbstractFuture$a;

    :goto_26
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    move v4, v2

    :cond_2a
    :goto_2a
    invoke-static {p0, v0, v3}, Lcom/google/common/util/concurrent/b;->g(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->n(Lcom/google/common/util/concurrent/AbstractFuture;Z)V

    instance-of p0, v0, Lcom/google/common/util/concurrent/AbstractFuture$b;

    if-eqz p0, :cond_52

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture$b;

    iget-object p0, v0, Lcom/google/common/util/concurrent/AbstractFuture$b;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$d;

    if-eqz v0, :cond_4f

    check-cast p0, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    if-nez v0, :cond_47

    move v4, v1

    goto :goto_48

    :cond_47
    move v4, v2

    :goto_48
    instance-of v5, v0, Lcom/google/common/util/concurrent/AbstractFuture$b;

    or-int/2addr v4, v5

    if-eqz v4, :cond_52

    move v4, v1

    goto :goto_2a

    :cond_4f
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_52
    return v1

    :cond_53
    iget-object v0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    instance-of v5, v0, Lcom/google/common/util/concurrent/AbstractFuture$b;

    if-nez v5, :cond_2a

    return v4

    :cond_5a
    return v2
.end method

.method public isCancelled()Z
    .registers 1

    iget-object p0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    instance-of p0, p0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    return p0
.end method

.method public isDone()Z
    .registers 3

    iget-object p0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eqz p0, :cond_7

    move v1, v0

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    instance-of p0, p0, Lcom/google/common/util/concurrent/AbstractFuture$b;

    xor-int/2addr p0, v0

    and-int/2addr p0, v1

    return p0
.end method

.method public final k(Ljava/lang/StringBuilder;)V
    .registers 5

    const-string v0, "]"

    const/4 v1, 0x0

    :goto_3
    :try_start_3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_7} :catch_53
    .catchall {:try_start_3 .. :try_end_7} :catchall_20

    if-eqz v1, :cond_10

    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_10
    const-string v1, "SUCCESS, result=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_1c
    move-exception p0

    goto :goto_2b

    :catch_1e
    move-exception p0

    goto :goto_43

    :catchall_20
    move-exception p0

    if-eqz v1, :cond_2a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_2a
    throw p0
    :try_end_2b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_2b} :catch_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_2b} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_2b} :catch_1c

    :goto_2b
    const-string v0, "UNKNOWN, cause=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " thrown from get()]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_52

    :catch_3d
    const-string p0, "CANCELLED"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_52

    :goto_43
    const-string v1, "FAILURE, cause=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_52
    return-void

    :catch_53
    const/4 v1, 0x1

    goto :goto_3
.end method

.method public l()V
    .registers 1

    return-void
.end method

.method public final m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .registers 3

    if-nez p2, :cond_8

    const-string p0, "null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_8
    if-ne p2, p0, :cond_10

    const-string p0, "this future"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public q()V
    .registers 1

    return-void
.end method

.method public r()Ljava/lang/String;
    .registers 4

    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remaining delay=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    const/4 p0, 0x0

    return-object p0
.end method

.method public s(Ljava/lang/Object;)Z
    .registers 3

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/common/util/concurrent/b;->c:Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/b;->g(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->n(Lcom/google/common/util/concurrent/AbstractFuture;Z)V

    const/4 p0, 0x1

    return p0

    :cond_11
    return v0
.end method

.method public t(Ljava/lang/Throwable;)Z
    .registers 3

    new-instance v0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    invoke-direct {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/b;->g(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->n(Lcom/google/common/util/concurrent/AbstractFuture;Z)V

    const/4 p0, 0x1

    return p0

    :cond_12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.common.util.concurrent."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2c

    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2c
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isCancelled()Z

    move-result v1

    const-string v2, "]"

    if-eqz v1, :cond_50

    const-string p0, "CANCELLED"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_e6

    :cond_50
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->k(Ljava/lang/StringBuilder;)V

    goto/16 :goto_e6

    :cond_5b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v3, "PENDING"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    instance-of v4, v3, Lcom/google/common/util/concurrent/AbstractFuture$b;

    const-string v5, "Exception thrown from implementation: "

    if-eqz v4, :cond_9d

    const-string v4, ", setFuture=["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Lcom/google/common/util/concurrent/AbstractFuture$b;

    iget-object v3, v3, Lcom/google/common/util/concurrent/AbstractFuture$b;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v3, p0, :cond_7f

    :try_start_77
    const-string v3, "this future"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_99

    :catchall_7d
    move-exception v3

    goto :goto_83

    :cond_7f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_82
    .catchall {:try_start_77 .. :try_end_82} :catchall_7d

    goto :goto_99

    :goto_83
    instance-of v4, v3, Ljava/lang/Error;

    if-eqz v4, :cond_8f

    instance-of v4, v3, Ljava/lang/StackOverflowError;

    if-eqz v4, :cond_8c

    goto :goto_8f

    :cond_8c
    check-cast v3, Ljava/lang/Error;

    throw v3

    :cond_8f
    :goto_8f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d6

    :cond_9d
    :try_start_9d
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->r()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ae

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_a7
    .catchall {:try_start_9d .. :try_end_a7} :catchall_ac

    if-eqz v4, :cond_aa

    goto :goto_ae

    :cond_aa
    const/4 v4, 0x0

    goto :goto_af

    :catchall_ac
    move-exception v3

    goto :goto_b3

    :cond_ae
    :goto_ae
    const/4 v4, 0x1

    :goto_af
    if-eqz v4, :cond_cf

    const/4 v3, 0x0

    goto :goto_cf

    :goto_b3
    instance-of v4, v3, Ljava/lang/Error;

    if-eqz v4, :cond_bf

    instance-of v4, v3, Ljava/lang/StackOverflowError;

    if-eqz v4, :cond_bc

    goto :goto_bf

    :cond_bc
    check-cast v3, Ljava/lang/Error;

    throw v3

    :cond_bf
    :goto_bf
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_cf
    :goto_cf
    if-eqz v3, :cond_d6

    const-string v4, ", info=["

    invoke-static {v0, v4, v3, v2}, Ld2;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d6
    :goto_d6
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result v3

    if-eqz v3, :cond_e6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->k(Ljava/lang/StringBuilder;)V

    :cond_e6
    :goto_e6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .registers 6

    iget-object v0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_3b

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    invoke-static {p1}, Lcom/google/common/util/concurrent/AbstractFuture;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lcom/google/common/util/concurrent/b;->g(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_46

    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->n(Lcom/google/common/util/concurrent/AbstractFuture;Z)V

    return v2

    :cond_1b
    new-instance v0, Lcom/google/common/util/concurrent/AbstractFuture$b;

    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture$b;-><init>(Lcom/google/common/util/concurrent/AbstractFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {p0, v3, v0}, Lcom/google/common/util/concurrent/b;->g(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    :try_start_26
    sget-object v1, Lce7;->c:Lce7;

    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_2c

    return v2

    :catchall_2c
    move-exception p1

    :try_start_2d
    new-instance v1, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    invoke-direct {v1, p1}, Lcom/google/common/util/concurrent/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_32} :catch_33
    .catch Ljava/lang/Error; {:try_start_2d .. :try_end_32} :catch_33

    goto :goto_35

    :catch_33
    sget-object v1, Lcom/google/common/util/concurrent/AbstractFuture$Failure;->b:Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    :goto_35
    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/b;->g(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :cond_39
    iget-object v0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    :cond_3b
    instance-of p0, v0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    if-eqz p0, :cond_46

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    iget-boolean p0, v0, Lcom/google/common/util/concurrent/AbstractFuture$a;->a:Z

    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_46
    return v1
.end method

.method public final v()Z
    .registers 2

    iget-object p0, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    if-eqz v0, :cond_e

    check-cast p0, Lcom/google/common/util/concurrent/AbstractFuture$a;

    iget-boolean p0, p0, Lcom/google/common/util/concurrent/AbstractFuture$a;->a:Z

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method
