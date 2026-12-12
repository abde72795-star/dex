.class public abstract Lcom/google/common/util/concurrent/d;
.super Lcom/google/common/util/concurrent/g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public h:Lcom/google/common/util/concurrent/ListenableFuture;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/d;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, Lcom/google/common/util/concurrent/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public static w(Lcom/google/common/util/concurrent/ListenableFuture;Lvaa;Ljava/util/concurrent/Executor;)Lv2;
    .registers 4

    new-instance v0, Lv2;

    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/d;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lb6g;->b(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/g;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;
    .registers 4

    new-instance v0, Lu2;

    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/d;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lb6g;->b(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/g;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public final l()V
    .registers 4

    iget-object v0, p0, Lcom/google/common/util/concurrent/d;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    iget-object v2, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    instance-of v2, v2, Lcom/google/common/util/concurrent/AbstractFuture$a;

    and-int/2addr v1, v2

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->v()Z

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/d;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, Lcom/google/common/util/concurrent/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public final r()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/google/common/util/concurrent/d;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lcom/google/common/util/concurrent/d;->i:Ljava/lang/Object;

    invoke-super {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->r()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_1e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "inputFuture=["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_1e
    const-string v0, ""

    :goto_20
    if-eqz v1, :cond_39

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "function=["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_39
    if-eqz p0, :cond_40

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_40
    const/4 p0, 0x0

    return-object p0
.end method

.method public final run()V
    .registers 7

    iget-object v0, p0, Lcom/google/common/util/concurrent/d;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lcom/google/common/util/concurrent/d;->i:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/util/concurrent/b;->valueField:Ljava/lang/Object;

    instance-of v2, v2, Lcom/google/common/util/concurrent/AbstractFuture$a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_e

    move v5, v3

    goto :goto_f

    :cond_e
    move v5, v4

    :goto_f
    or-int/2addr v2, v5

    if-nez v1, :cond_13

    goto :goto_14

    :cond_13
    move v3, v4

    :goto_14
    or-int/2addr v2, v3

    if-eqz v2, :cond_18

    return-void

    :cond_18
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/common/util/concurrent/d;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :cond_25
    :try_start_25
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    invoke-static {v0}, Ly5t;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_2c} :catch_62
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_25 .. :try_end_2c} :catch_50
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2c} :catch_4e
    .catch Ljava/lang/Error; {:try_start_25 .. :try_end_2c} :catch_4c

    :try_start_2c
    invoke-virtual {p0, v1, v0}, Lcom/google/common/util/concurrent/d;->y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_36

    iput-object v2, p0, Lcom/google/common/util/concurrent/d;->i:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/d;->z(Ljava/lang/Object;)V

    return-void

    :catchall_36
    move-exception v0

    :try_start_37
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_42

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_42
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z
    :try_end_45
    .catchall {:try_start_37 .. :try_end_45} :catchall_48

    iput-object v2, p0, Lcom/google/common/util/concurrent/d;->i:Ljava/lang/Object;

    return-void

    :catchall_48
    move-exception v0

    iput-object v2, p0, Lcom/google/common/util/concurrent/d;->i:Ljava/lang/Object;

    throw v0

    :catch_4c
    move-exception v0

    goto :goto_52

    :catch_4e
    move-exception v0

    goto :goto_56

    :catch_50
    move-exception v0

    goto :goto_5a

    :goto_52
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    return-void

    :goto_56
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    return-void

    :goto_5a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    return-void

    :catch_62
    invoke-virtual {p0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z

    return-void
.end method

.method public y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lsc1;

    invoke-interface {p1, p2}, Lsc1;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public z(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
