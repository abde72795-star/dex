.class public final Lwy30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public d:Lvy30;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lwy30;->d:Lvy30;

    iget-object p0, p0, Lwy30;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v1, p0, Lsx30;

    if-eqz v1, :cond_16

    move-object v1, p0

    check-cast v1, Lsx30;

    invoke-virtual {v1}, Lsx30;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_16

    :cond_12
    invoke-interface {v0, v1}, Lvy30;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_16
    :goto_16
    :try_start_16
    invoke-static {p0}, Lxy30;->k(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_1a} :catch_23
    .catchall {:try_start_16 .. :try_end_1a} :catchall_1e

    invoke-interface {v0, p0}, Lvy30;->b(Ljava/lang/Object;)V

    return-void

    :catchall_1e
    move-exception p0

    invoke-interface {v0, p0}, Lvy30;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_23
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lvy30;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Lfp30;

    const-class v1, Lwy30;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lep30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lfp30;->b:Lep30;

    iput-object v1, v0, Lfp30;->a:Ljava/lang/String;

    iget-object p0, p0, Lwy30;->d:Lvy30;

    new-instance v1, Lep30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lep30;->b:Lep30;

    iput-object p0, v1, Lep30;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lfp30;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
