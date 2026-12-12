.class public final Ljda;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public d:Leda;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ljda;->d:Leda;

    iget-object p0, p0, Ljda;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v1, p0, Lvlc;

    if-eqz v1, :cond_15

    move-object v1, p0

    check-cast v1, Lvlc;

    invoke-virtual {v1}, Lvlc;->a()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v0, v1}, Leda;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_15
    :try_start_15
    invoke-static {p0}, Lkda;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_19
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_15 .. :try_end_19} :catch_22
    .catchall {:try_start_15 .. :try_end_19} :catchall_1d

    invoke-interface {v0, p0}, Leda;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_1d
    move-exception p0

    invoke-interface {v0, p0}, Leda;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :catch_22
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Leda;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Lc6g;

    const-class v1, Ljda;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lc6g;-><init>(B)V

    new-instance v2, Lc6g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lc6g;-><init>(B)V

    iput-object v2, v0, Lc6g;->b:Lc6g;

    iput-object v1, v0, Lc6g;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljda;->d:Leda;

    new-instance v1, Lc6g;

    invoke-direct {v1, v3}, Lc6g;-><init>(B)V

    iput-object v1, v2, Lc6g;->b:Lc6g;

    iput-object p0, v1, Lc6g;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lc6g;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
